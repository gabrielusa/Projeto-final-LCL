// PROJETO FINAL - GENIUS | Laboratorio de Circuitos Logicos - UnB
// FPGA DE2-70, Quartus II 13.0 SP1, SystemVerilog.
// Top-Level Entity: projetoFinal (respeitar maiusculas/minusculas).
// SW[2]: liga/desliga; SW[1]: reset; SW[0]: inicio/pausa.
// KEY[0..3]: amarelo, azul, vermelho, verde (ativos em zero).
// GPIO_0[0..3]: LEDs externos com resistores de 470 ohms.
// GPIO_0[4]: controle do buzzer; verificar tipo e circuito de acionamento.
// LEDR[7:4]: espelho dos LEDs externos; LEDR[1:0]: vencedor.
// LEDG[1:0]: jogador da vez. HEX7..0: tempo, recorde, J2, J1.
// Todos os registradores usam CLOCK_50; contadores geram habilitacoes.
// Antes de jogar, manter SW[2]=0 por alguns ciclos e depois ligar.
// Parametros: F_CLK >= 1000, tempos positivos, F_TOM <= F_CLK/2,
// BIP_MS <= LUZ_MS; usar SIMULACAO_VWF=0 na placa real (50 MHz).
// Revisao: os 60 segundos sao acumulados somente na fase de resposta.
// SW[0]=0 congela a partida, inclusive a fracao de segundo e o fim de turno.

// Gerador pseudoaleatorio: deslocamento com realimentacao XOR; semente nao nula.
module genius_lfsr (
    input logic clk, reset, habilita,
    output logic [1:0] cor
);
    logic [15:0] lfsr;
    always_ff @(posedge clk) begin
        if (reset) lfsr <= 16'hACE1;
        else if (habilita) lfsr <= {lfsr[14:0], lfsr[15]^lfsr[13]^lfsr[12]^lfsr[10]};
    end
    assign cor = lfsr[1:0];
endmodule

// Sincroniza KEY em dois flip-flops, filtra oscilacoes e gera um pulso por toque.
module genius_botoes #(
    parameter integer DEBOUNCE_CICLOS = 500000
)(
    input logic clk, reset,
    input logic [3:0] KEY,
    output logic [3:0] pressionados,
    output logic [1:0] cor_botao,
    output logic botao_valido, multiplos_botoes, liberados
);
    localparam integer CW = (DEBOUNCE_CICLOS > 1) ? $clog2(DEBOUNCE_CICLOS) : 1;
    logic [3:0] sync1, sync2, anterior;
    logic [CW-1:0] cont [0:3];
    logic [3:0] pulso;
    integer i;
    always_ff @(posedge clk) begin
        if (reset) begin
            sync1 <= 0; sync2 <= 0; anterior <= 0;
            pressionados <= 0;
            for (i=0; i<4; i=i+1) cont[i] <= 0;
        end else begin
            sync1 <= ~KEY;
            sync2 <= sync1;
            anterior <= pressionados;
            for (i=0; i<4; i=i+1) begin
                if (sync2[i] == pressionados[i]) cont[i] <= 0;
                else if (cont[i] == DEBOUNCE_CICLOS-1) begin
                    pressionados[i] <= sync2[i]; cont[i] <= 0;
                end else cont[i] <= cont[i]+1'b1;
            end
        end
    end
    // Borda de subida apos inversao do KEY ativo em zero.
    assign pulso = pressionados & ~anterior;
    // Verifica tambem a entrada sincronizada, antes do filtro de debounce.
    assign liberados = (sync2 == 4'b0) && (pressionados == 4'b0);
    always_comb begin
        cor_botao = 0; botao_valido = 0; multiplos_botoes = 0;
        if (!reset && (pulso != 0)) begin
            case (pressionados)
                4'b0001: begin cor_botao=0; botao_valido=1; end
                4'b0010: begin cor_botao=1; botao_valido=1; end
                4'b0100: begin cor_botao=2; botao_valido=1; end
                4'b1000: begin cor_botao=3; botao_valido=1; end
                default: multiplos_botoes=1;
            endcase
        end
    end
endmodule

// Armazena ate 99 cores; indice compartilhado entre exibicao e resposta.
module genius_memoria (
    input logic clk, reset, habilita,
    input logic adicionar_cor, zerar_indice, avancar_indice,
    input logic verificar_botao, botao_valido, multiplos_botoes,
    input logic [1:0] cor_aleatoria, cor_botao,
    output logic [1:0] cor_atual,
    output logic [6:0] tamanho, indice,
    output logic ultimo, acerto, erro, acertou_sequencia, memoria_cheia
);
    logic [1:0] memoria [0:98];
    logic valido;
    // Enderecos fora da sequencia nao participam da comparacao.
    assign valido = (indice < tamanho) && (indice < 7'd99);
    assign memoria_cheia = (tamanho == 7'd99);
    assign cor_atual = valido ? memoria[indice] : 2'b00;
    assign ultimo = valido && (indice == tamanho-7'd1);
    assign acerto = habilita && !reset && verificar_botao && valido &&
                    botao_valido && !multiplos_botoes && (cor_botao == cor_atual);
    assign erro = habilita && !reset && verificar_botao && valido &&
                  (multiplos_botoes || (botao_valido && (cor_botao != cor_atual)));
    assign acertou_sequencia = acerto && ultimo;
    always_ff @(posedge clk) begin
        if (reset) begin tamanho <= 0; indice <= 0; end
        else if (habilita) begin
            // Acrescenta ao final sem sobrescrever as cores anteriores.
            if (adicionar_cor && !memoria_cheia) begin
                memoria[tamanho] <= cor_aleatoria;
                tamanho <= tamanho+1'b1;
            end
            if (zerar_indice) indice <= 0;
            else if (avancar_indice && valido && !ultimo) indice <= indice+1'b1;
        end
    end
endmodule

// Decodifica e registra o vetor one-hot antes de envia-lo aos pinos.
// O registro reduz pulsos espurios causados pela troca de endereco da memoria.
// As duas saidas compartilham exatamente o mesmo vetor registrado.
module genius_leds (
    input logic clk, ligado, habilita, mostra_led,
    input logic [1:0] cor_atual,
    output logic [3:0] leds_externos, leds_internos
);
    logic [3:0] leds_reg;
    always_ff @(posedge clk) begin
        if (!ligado) leds_reg <= 4'b0;
        else if (habilita) begin
            if (!mostra_led) leds_reg <= 4'b0;
            else leds_reg <= (4'b0001 << cor_atual);
        end
    end
    assign leds_externos = ligado ? leds_reg : 4'b0;
    assign leds_internos = leds_externos;
endmodule

// Gera onda quadrada e controla um bip curto ou tres bips de fim de turno.
module genius_buzzer #(
    parameter integer F_CLK=50000000,
    parameter integer F_TOM=2000,
    parameter integer TEMPO_MS=100,
    parameter integer BUZZER_ATIVO=0
)(
    input logic clk, reset, habilita, bip_cor, fim_turno,
    output logic buzzer, ocupado
);
    localparam integer DIVISOR = F_CLK/(2*F_TOM);
    localparam integer DURACAO = (F_CLK/1000)*TEMPO_MS;
    integer cont_tom, cont_tempo;
    logic tom, bip_ant, fim_ant;
    logic [2:0] etapas;
    always_ff @(posedge clk) begin
        if (reset) begin
            cont_tom<=0; cont_tempo<=0; tom<=0; etapas<=0;
            bip_ant<=0; fim_ant<=0;
        end else if (habilita) begin
            bip_ant<=bip_cor; fim_ant<=fim_turno;
            // Etapas 5,3,1: som; 4,2: silencio; 0: repouso.
            if (fim_turno && !fim_ant) begin etapas<=5; cont_tempo<=0; end
            else if (bip_cor && !bip_ant && etapas==0) begin etapas<=1; cont_tempo<=0; end
            else if (etapas!=0) begin
                if (cont_tempo==DURACAO-1) begin cont_tempo<=0; etapas<=etapas-1'b1; end
                else cont_tempo<=cont_tempo+1;
            end
            if (!etapas[0]) begin cont_tom<=0; tom<=0; end
            else if (cont_tom==DIVISOR-1) begin cont_tom<=0; tom<=~tom; end
            else cont_tom<=cont_tom+1;
        end
    end
    assign ocupado = !reset && (etapas!=0);
    assign buzzer = !reset && habilita && etapas[0] && (BUZZER_ATIVO ? 1'b1 : tom);
endmodule

// Cronometro baseado no counter.sv original: 60 ate zero e BCD.
// O divisor foi incorporado como contador de ciclos, sem clock derivado.
// fim permanece alto em zero; expira antecipa a borda que chega a zero.
module genius_cronometro #(parameter integer F_CLK=50000000)(
    input logic clk, reset, habilita,
    output logic fim, expira,
    output logic [3:0] us, ds
);
    logic [5:0] q;
    integer ciclos;
    always_ff @(posedge clk) begin
        if (reset) begin q<=60; ciclos<=0; end
        else if (habilita && q!=0) begin
            if (ciclos==F_CLK-1) begin ciclos<=0; q<=q-1'b1; end
            else ciclos<=ciclos+1;
        end
    end
    assign fim=(q==0);
    assign expira=habilita && q==1 && ciclos==F_CLK-1;
    assign ds=q/10;
    assign us=q%10;
endmodule

// Decodificador do material de apoio: segmentos ativos em zero.
module genius_decoder7(input logic [3:0] In, input logic ligado,
                       output logic [6:0] Out);
    always_comb begin
        if (!ligado) Out=7'b1111111;
        else case(In)
            0: Out=~7'b0111111; 1: Out=~7'b0000110;
            2: Out=~7'b1011011; 3: Out=~7'b1001111;
            4: Out=~7'b1100110; 5: Out=~7'b1101101;
            6: Out=~7'b1111101; 7: Out=~7'b0000111;
            8: Out=~7'b1111111; 9: Out=~7'b1101111;
            10: Out=~7'b1110111; 11: Out=~7'b1111100;
            12: Out=~7'b0111001; 13: Out=~7'b1011110;
            14: Out=~7'b1111001; 15: Out=~7'b1110001;
            default: Out=7'b1111111;
        endcase
    end
endmodule

// Pontuacao: soma apenas ao completar a sequencia inteira.
// Reset da partida preserva recorde; desligar apaga tudo.
module genius_pontuacao(input logic clk, ligado, reset, jogador2,
    input logic ponto, fechar_turno,
    output logic [6:0] p1,p2,recorde);
    always_ff @(posedge clk) begin
        if (!ligado) begin p1<=0; p2<=0; recorde<=0; end
        else if (reset) begin p1<=0; p2<=0; end
        else begin
            if (ponto) begin
                if (jogador2) begin if(p2<99) p2<=p2+1'b1; end
                else begin if(p1<99) p1<=p1+1'b1; end
            end
            // O fechamento ocorre apos a borda de atualizacao do ponto.
            if (fechar_turno) begin
                if (jogador2 && p2>recorde) recorde<=p2;
                else if (!jogador2 && p1>recorde) recorde<=p1;
            end
        end
    end
endmodule


// FSM principal baseada na ROM fornecida pelo grupo (adaptada).
// FSM principal do Genius (estilo "ROM": endereço = {estado, condição})

module fsm_genius (
	// entradas da placa
	input  logic clk,
	input  logic reset_fs,
	input  logic liga_fs,
	input  logic start_fs,

	// entradas de outros módulos
	input  logic tempo_esgotou,
	input  logic errou_cor,
	input  logic acertou_seq,
	input  logic fim_exibicao,
	input  logic fim_buzzer,
    input logic memoria_cheia, // limite de 99 cores
	input  logic jogador_atual,   // 0 = jogador 1, 1 = jogador 2

	// saídas
	output logic habilita_cronometro,
	output logic reseta_cronometro,
	output logic adicionar_cor,
	output logic mostrar_seq,
	output logic reseta_memoria,
	output logic trocar_jogador,
	output logic incrementa_pontuacao,  // NOVA: pulso de 1 ciclo a cada sequência acertada
	output logic atualiza_recorde,      // NOVA: compara pontuação x recorde (nível, idempotente)
	output logic toca_buzzer,           // NOVA: buzzer de fim de turno
	output logic [2:0] estado_out
);

// ---------------- Definição dos estados ----------------
typedef enum logic [2:0] {
	ST_OFF              = 3'b000,
	ST_IDLE             = 3'b001,
	ST_GERAR_COR        = 3'b010,
	ST_EXIBIR_SEQ       = 3'b011,
	ST_AGUARDAR_JOGADOR = 3'b100,
	ST_FIM_TURNO        = 3'b101,
	ST_FIM_PARTIDA      = 3'b110
} estado_t;

estado_t estado_atual, estado_prox;
assign estado_out = estado_atual;

// ---------------- Pausa (chave Início desligada durante o jogo) ----------------
logic pausado;
assign pausado = !start_fs && (estado_atual != ST_OFF && estado_atual != ST_IDLE && estado_atual != ST_FIM_PARTIDA);

// ---------------- Multiplexador da condição de transição ----------------
logic condicao_atendida;

always_comb begin
	case (estado_atual)
		ST_OFF:              condicao_atendida = liga_fs;
		ST_IDLE:             condicao_atendida = start_fs;
		ST_GERAR_COR:        condicao_atendida = 1'b1;
		ST_EXIBIR_SEQ:       condicao_atendida = fim_exibicao;
		ST_AGUARDAR_JOGADOR: condicao_atendida = (errou_cor || tempo_esgotou);
		ST_FIM_TURNO:        condicao_atendida = fim_buzzer;
		ST_FIM_PARTIDA:      condicao_atendida = 1'b0;  // só sai com Reset
		default:             condicao_atendida = 1'b0;
	endcase
end

// ---------------- Palavra da ROM (12 bits) ----------------
// [11:9] proximo estado
// [8]    habilita_cronometro
// [7]    reseta_cronometro
// [6]    adicionar_cor
// [5]    mostrar_seq
// [4]    reseta_memoria
// [3]    trocar_jogador
// [2]    incrementa_pontuacao
// [1]    atualiza_recorde
// [0]    toca_buzzer
logic [11:0] palavra_rom;

// ---------------- Endereço da ROM ----------------
// [3:1] estado_atual | [0] condicao_atendida
logic [3:0] endereco_rom;
assign endereco_rom = {estado_atual, condicao_atendida};

always_comb begin
	if (!liga_fs || reset_fs) begin
        palavra_rom = {estado_atual, 9'b0};
    end else if (pausado) begin
		// pausa: congela o estado e desliga todas as saídas (inclusive o cronômetro)
		palavra_rom = {estado_atual, 9'b0};
	end
	else begin
		case (endereco_rom)
			//                    prox  H R A M E T I U B
			// ST_OFF
			4'b000_0: palavra_rom = 12'b000_0_0_0_0_0_0_0_0_0; //máquina desligada
			4'b000_1: palavra_rom = 12'b001_0_0_0_0_0_0_0_0_0; //se on = 1, vai para idle

			// ST_IDLE: mantém cronômetro e memória/placar zerados (inclusive ao sair)
			4'b001_0: palavra_rom = 12'b001_0_1_0_0_1_0_0_0_0; // reseta cronometro e memoria
			4'b001_1: palavra_rom = 12'b010_0_1_0_0_1_0_0_0_0; // se start = 1 -> vai p gerar cor

			// ST_GERAR_COR: 
			4'b010_0: palavra_rom = 12'b011_0_0_1_0_0_0_0_0_0; // sorteia e adiciona a cor; cronometro congelado
			4'b010_1: palavra_rom = 12'b011_0_0_1_0_0_0_0_0_0; 

			// ST_EXIBIR_SEQ:
			4'b011_0: palavra_rom = 12'b011_0_0_0_1_0_0_0_0_0; // mostrar_seq = 1; tempo congelado
			4'b011_1: palavra_rom = 12'b100_0_0_0_0_0_0_0_0_0; // quando a sequencia acaba, vai para -> aguardar_jogador

			// ST_AGUARDAR_JOGADOR
			4'b100_0: palavra_rom = acertou_seq
			                        ? (memoria_cheia ? 12'b101_1_0_0_0_0_0_1_0_0 : 12'b010_1_0_0_0_0_0_1_0_0)   // acertou: +1 ponto, gera nova cor
			                        : 12'b100_1_0_0_0_0_0_0_0_0;  // continua esperando
			4'b100_1: palavra_rom = 12'b101_1_0_0_0_0_0_0_0_0;    // errou/tempo: fim do turno

			// ST_FIM_TURNO
			4'b101_0: palavra_rom = 12'b101_0_0_0_0_0_0_0_1_1;    // toca buzzer, atualiza recorde
			4'b101_1: palavra_rom = (jogador_atual == 1'b0)
			                        ? 12'b010_0_1_0_0_1_1_0_1_0   // J1 -> J2: troca jogador, zera cron. e sequência
			                        : 12'b110_0_0_0_0_0_0_0_1_0;  // J2 terminou: fim da partida

			// ST_FIM_PARTIDA
			4'b110_0: palavra_rom = 12'b110_0_0_0_0_0_0_0_0_0;
			4'b110_1: palavra_rom = 12'b110_0_0_0_0_0_0_0_0_0;

			default:  palavra_rom = 12'b000_0_0_0_0_0_0_0_0_0;
		endcase
	end
end

// ---------------- Saídas ----------------
always_comb begin
    case (palavra_rom[11:9])
        3'd0: estado_prox = ST_OFF;
        3'd1: estado_prox = ST_IDLE;
        3'd2: estado_prox = ST_GERAR_COR;
        3'd3: estado_prox = ST_EXIBIR_SEQ;
        3'd4: estado_prox = ST_AGUARDAR_JOGADOR;
        3'd5: estado_prox = ST_FIM_TURNO;
        3'd6: estado_prox = ST_FIM_PARTIDA;
        default: estado_prox = ST_OFF;
    endcase
end
assign habilita_cronometro  = palavra_rom[8];
assign reseta_cronometro    = palavra_rom[7];
assign adicionar_cor        = palavra_rom[6];
assign mostrar_seq          = palavra_rom[5];
assign reseta_memoria       = palavra_rom[4];
assign trocar_jogador       = palavra_rom[3];
assign incrementa_pontuacao = palavra_rom[2];
assign atualiza_recorde     = palavra_rom[1];
assign toca_buzzer          = palavra_rom[0];

// ---------------- Registrador de estado ----------------
// Prioridade: desligar > reset > próximo estado (congelado na pausa)
always_ff @(posedge clk) 
begin
	if (!liga_fs)
		estado_atual <= ST_OFF;
	else if (reset_fs)
		estado_atual <= ST_IDLE;
	else
		estado_atual <= estado_prox;   // na pausa, estado_prox == estado_atual
end

endmodule
// Top-Level: integra os modulos e implementa a maquina de estados.
module projetoFinal #(





    // 0: placa real. 1: VWF acelerado; nunca gravar este modo na FPGA.
    parameter integer SIMULACAO_VWF = 1,
	 
	 
	 
	 
	 
	 
	 
	 
    parameter integer F_CLK = SIMULACAO_VWF ? 1000 : 50000000,
    parameter integer DEBOUNCE_CICLOS = SIMULACAO_VWF ? 3 : F_CLK/100,
    parameter integer LUZ_MS = SIMULACAO_VWF ? 30 : 300,
    parameter integer INTERVALO_MS = SIMULACAO_VWF ? 20 : 200,
    parameter integer BIP_MS = SIMULACAO_VWF ? 10 : 100,
    parameter integer F_TOM = SIMULACAO_VWF ? 100 : 2000,
    parameter integer BUZZER_ATIVO = 0
)(
    input logic CLOCK_50,
    input logic [2:0] SW,
    input logic [3:0] KEY,
    output logic [17:0] LEDR,
    output logic [8:0] LEDG,
    output logic [6:0] HEX0,HEX1,HEX2,HEX3,HEX4,HEX5,HEX6,HEX7,
	 
	 
	 
	 inout wire [35:0] GPIO_0,
	 
	 
	 
	 
	 
	 

		// Portas de diagnostico para simulacao REMOVER DPSSS
		output wire [6:0] DEBUG_P1,
		output wire [6:0] DEBUG_P2,
		output wire [6:0] DEBUG_RECORDE,
		output wire [6:0] DEBUG_TAMANHO,
		output wire [6:0] DEBUG_INDICE,
		output wire [5:0] DEBUG_TEMPO,
		output wire [2:0] DEBUG_ESTADO,
		output wire [1:0] DEBUG_COR,
		output wire DEBUG_PAUSA,
		output wire DEBUG_TEMPO_ATIVO,
		output wire DEBUG_ACERTO,
		output wire DEBUG_ERRO,
		output wire DEBUG_FIM_EXIBICAO
		);







    localparam integer LUZ_CICLOS=(F_CLK/1000)*LUZ_MS;
    localparam integer GAP_CICLOS=(F_CLK/1000)*INTERVALO_MS;
    // Estados principais da ROM e microestados da exibicao.
    localparam [2:0] ST_OFF=0, ST_IDLE=1, ST_GERAR_COR=2,
        ST_EXIBIR_SEQ=3, ST_AGUARDAR_JOGADOR=4, ST_FIM_TURNO=5, ST_FIM_PARTIDA=6;
    logic [2:0] estado;
    typedef enum logic [2:0] {EX_REBOBINA, EX_LUZ, EX_GAP,
        EX_AVANCA, EX_REBOBINA_FINAL, EX_PRONTO} exibicao_t;
    exibicao_t exibicao;
    logic mostrar_seq, fim_exibicao, fim_buzzer, troca, viu_audio;
    logic armada, liberados;
    logic [1:0] ciclos_livres;
    logic cmd_adicionar, cmd_tempo, cmd_reset_tempo, cmd_limpar;
    logic cmd_ponto, cmd_recorde, cmd_buzzer;
    // Sincronizacao das chaves; KEY tem tratamento separado.
    logic [2:0] sw_meta=0, sw_sync=0;
    always_ff @(posedge CLOCK_50) begin
        sw_meta<=SW[2:0]; sw_sync<=sw_meta;
    end
    logic ligado, reset, roda, reset_geral, jogador2;
    assign ligado=sw_sync[2];
    assign reset=sw_sync[1];
    assign reset_geral=!ligado || reset;
    assign roda=ligado && !reset && sw_sync[0];

    logic [1:0] sorteada, cor_atual, cor_botao;
    logic [3:0] pressionados, leds_ext, leds_int;
    logic [6:0] tamanho, indice, p1,p2,recorde;
    logic [3:0] us,ds;
    logic valido,multi,ultimo,acerto,erro,completa,cheia;
    logic adicionar,zerar,avancar,verificar,mostrar,limpar;
    logic fim,expira,tempo_ativo,reset_tempo,estourou;
    logic ponto,fechar,bip_fim,buzzer,ocupado;
    integer fase;

    // O sorteio varia enquanto aguarda o inicio; congela durante pausa ativa.
    genius_lfsr rng(.clk(CLOCK_50),.reset(!ligado),
        .habilita(roda || estado==ST_IDLE || estado==ST_OFF),.cor(sorteada));
    genius_botoes #(.DEBOUNCE_CICLOS(DEBOUNCE_CICLOS)) entrada(
        .clk(CLOCK_50),.reset(reset_geral),.KEY(KEY),
        .pressionados(pressionados),.cor_botao(cor_botao),
        .botao_valido(valido),.multiplos_botoes(multi),.liberados(liberados));
    genius_memoria mem(.clk(CLOCK_50),.reset(reset_geral||limpar),
        .habilita(roda),.adicionar_cor(adicionar),.zerar_indice(zerar),
        .avancar_indice(avancar),.verificar_botao(verificar),
        .botao_valido(valido),.multiplos_botoes(multi),
        .cor_aleatoria(sorteada),.cor_botao(cor_botao),.cor_atual(cor_atual),
        .tamanho(tamanho),.indice(indice),.ultimo(ultimo),.acerto(acerto),
        .erro(erro),.acertou_sequencia(completa),.memoria_cheia(cheia));
    genius_leds luzes(.clk(CLOCK_50),.ligado(ligado&&!reset),.habilita(roda),.mostra_led(mostrar),
        .cor_atual(cor_atual),.leds_externos(leds_ext),.leds_internos(leds_int));
    genius_buzzer #(.F_CLK(F_CLK),.F_TOM(F_TOM),.TEMPO_MS(BIP_MS),
        .BUZZER_ATIVO(BUZZER_ATIVO)) audio(.clk(CLOCK_50),.reset(reset_geral),
        .habilita(roda),.bip_cor(mostrar),.fim_turno(bip_fim),
        .buzzer(buzzer),.ocupado(ocupado));
    genius_cronometro #(.F_CLK(SIMULACAO_VWF ? 20 : F_CLK)) timer(.clk(CLOCK_50),
        .reset(reset_tempo),.habilita(tempo_ativo),.fim(fim),.expira(expira),
        .us(us),.ds(ds));
    genius_pontuacao pontos(.clk(CLOCK_50),.ligado(ligado),.reset(reset),
        .jogador2(jogador2),.ponto(ponto),.fechar_turno(fechar),
        .p1(p1),.p2(p2),.recorde(recorde));

    // A ROM controla a partida; os circuitos auxiliares executam seus comandos.
    fsm_genius controle (
        .clk(CLOCK_50), .reset_fs(reset), .liga_fs(ligado), .start_fs(sw_sync[0]),
        .tempo_esgotou(fim), .errou_cor(erro), .acertou_seq(completa),
        .fim_exibicao(fim_exibicao), .fim_buzzer(fim_buzzer),
        .memoria_cheia(cheia), .jogador_atual(jogador2),
        .habilita_cronometro(cmd_tempo), .reseta_cronometro(cmd_reset_tempo),
        .adicionar_cor(cmd_adicionar), .mostrar_seq(mostrar_seq),
        .reseta_memoria(cmd_limpar), .trocar_jogador(troca),
        .incrementa_pontuacao(cmd_ponto), .atualiza_recorde(cmd_recorde),
        .toca_buzzer(cmd_buzzer), .estado_out(estado));

    // So desconta tempo quando o jogador pode reproduzir a sequencia.
    // Nao reinicia o contador a cada acerto: q e ciclos acumulam o tempo
    // de resposta de todas as rodadas. Nao depende de armada: manter um
    // botao pressionado nao pode impedir o esgotamento do tempo.
    assign tempo_ativo = roda && cmd_tempo && estado==ST_AGUARDAR_JOGADOR;
    assign reset_tempo = reset_geral || cmd_reset_tempo || estado==ST_OFF;
    // expira bloqueia a resposta na borda em que o ultimo segundo termina.
    // A ROM recebe fim (registrado pelo contador), evitando ciclo combinacional.
    assign estourou = fim || expira;
    assign limpar = cmd_limpar && (roda || estado==ST_IDLE);
    assign adicionar = roda && cmd_adicionar && !estourou;
    assign ponto = roda && cmd_ponto && !estourou;
    assign fechar = roda && cmd_recorde;
    // Nivel de estado preservado durante pausa: evita repetir um bip ao retomar.
    assign bip_fim = estado==ST_FIM_TURNO; // equivale ao comando toca_buzzer enquanto o turno termina; mantido na pausa
    assign fim_buzzer = viu_audio && !ocupado;
    always_ff @(posedge CLOCK_50) begin
        if (reset_geral || estado!=ST_FIM_TURNO) viu_audio<=0;
        else if (roda && ocupado) viu_audio<=1;
    end
    // Registrador de jogador: reset ou desligamento volta ao jogador 1.
    always_ff @(posedge CLOCK_50) begin
        if (reset_geral) jogador2<=0;
        else if (roda && troca) jogador2<=1;
    end

    // Controlador local de exibicao: rebobina, acende, espera, avanca.
    // Ao terminar, volta ao indice zero para a resposta do jogador.
    assign fim_exibicao = (exibicao==EX_PRONTO);
    assign mostrar = estado==ST_EXIBIR_SEQ && exibicao==EX_LUZ &&
                     indice<tamanho && !reset_geral;
    assign zerar = roda && !estourou && estado==ST_EXIBIR_SEQ &&
                   (exibicao==EX_REBOBINA || exibicao==EX_REBOBINA_FINAL);
    assign verificar = roda && !estourou && estado==ST_AGUARDAR_JOGADOR && armada;
    assign avancar = roda && !estourou &&
        ((estado==ST_EXIBIR_SEQ && exibicao==EX_AVANCA) ||
         (estado==ST_AGUARDAR_JOGADOR && acerto && !ultimo));
    always_ff @(posedge CLOCK_50) begin
        if (reset_geral) begin
            exibicao<=EX_REBOBINA; fase<=0;
        end else if (roda && estado!=ST_EXIBIR_SEQ) begin
            exibicao<=EX_REBOBINA; fase<=0;
        end else if (mostrar_seq && roda && !estourou) begin
            case (exibicao)
                EX_REBOBINA: begin fase<=0; exibicao<=EX_LUZ; end
                EX_LUZ: if (fase==LUZ_CICLOS-1) begin
                    fase<=0; exibicao<=EX_GAP;
                end else fase<=fase+1;
                EX_GAP: if (fase==GAP_CICLOS-1) begin
                    fase<=0;
                    if (ultimo) exibicao<=EX_REBOBINA_FINAL;
                    else exibicao<=EX_AVANCA;
                end else fase<=fase+1;
                EX_AVANCA: exibicao<=EX_LUZ;
                EX_REBOBINA_FINAL: exibicao<=EX_PRONTO;
                EX_PRONTO: exibicao<=EX_PRONTO;
                default: begin exibicao<=EX_REBOBINA; fase<=0; end
            endcase
        end
    end
    // Rearma somente depois de tres ciclos com botoes livres, inclusive
    // apos a pausa. Assim um toque iniciado durante a pausa/exibicao nao
    // vira uma resposta por causa da latencia do sincronizador/debounce.
    // Depois de armada, aguarda uma nova borda de pressionamento.
    always_ff @(posedge CLOCK_50) begin
        if (reset_geral || estado!=ST_AGUARDAR_JOGADOR || !roda) begin
            armada<=0; ciclos_livres<=0;
        end else if (valido || multi) begin
            armada<=0; ciclos_livres<=0;
        end else if (!armada) begin
            if (!liberados) ciclos_livres<=0;
            else if (ciclos_livres==2) begin armada<=1; ciclos_livres<=0; end
            else ciclos_livres<=ciclos_livres+1'b1;
        end
    end

    // Indicadores de turno e vencedor. Empate: ambos LEDs apagados.
    // Os LEDs da sequencia permanecem acesos se a pausa ocorrer em LUZ.
    always_comb begin
        LEDR=0; LEDG=0;
        if(ligado && !reset) begin
            LEDR[7:4]=leds_int;
            if(estado==ST_FIM_PARTIDA) begin
                LEDR[0]=(p1>p2); LEDR[1]=(p2>p1);
            end else if(estado!=ST_IDLE && estado!=ST_OFF) begin
                LEDG[0]=!jogador2; LEDG[1]=jogador2;
            end
        end
    end
    // Apenas cinco GPIOs sao dirigidos; os restantes ficam em alta Z.
    assign GPIO_0[3:0]=leds_ext;
    assign GPIO_0[4]=buzzer;
    assign GPIO_0[35:5]={31{1'bz}};

    // Conversao decimal: dezenas = valor/10; unidades = valor%10.
    logic [3:0] p1u,p1d,p2u,p2d,ru,rd;
    assign p1u=p1%10; assign p1d=p1/10;
    assign p2u=p2%10; assign p2d=p2/10;
    assign ru=recorde%10; assign rd=recorde/10;
    genius_decoder7 h0(.In(p1u),.ligado(ligado),.Out(HEX0));
    genius_decoder7 h1(.In(p1d),.ligado(ligado),.Out(HEX1));
    genius_decoder7 h2(.In(p2u),.ligado(ligado),.Out(HEX2));
    genius_decoder7 h3(.In(p2d),.ligado(ligado),.Out(HEX3));
    genius_decoder7 h4(.In(ru),.ligado(ligado),.Out(HEX4));
    genius_decoder7 h5(.In(rd),.ligado(ligado),.Out(HEX5));
    genius_decoder7 h6(.In(us),.ligado(ligado),.Out(HEX6));
    genius_decoder7 h7(.In(ds),.ligado(ligado),.Out(HEX7));
	 
	 
	 
	 
	 
	 
	 
	 
	 
	 
	 
	 
	 // ==========================================
		// PORTAS DE DIAGNOSTICO REMOVER DPSSS
		// ==========================================

		// Pontuacoes e recorde
		assign DEBUG_P1 = p1;
		assign DEBUG_P2 = p2;
		assign DEBUG_RECORDE = recorde;

		// Memoria da sequencia
		assign DEBUG_TAMANHO = tamanho;
		assign DEBUG_INDICE = indice;

		// Cronometro: converte dezenas e unidades
		// para um unico valor numerico de 0 a 60.
		assign DEBUG_TEMPO = (ds * 6'd10) + us;

		// Maquina de estados
		assign DEBUG_ESTADO = estado;

		// Cor esperada
		assign DEBUG_COR = cor_atual;

		// Sinais de controle
		assign DEBUG_PAUSA = ligado && !reset && !roda;
		assign DEBUG_TEMPO_ATIVO = tempo_ativo;
		assign DEBUG_ACERTO = acerto;
		assign DEBUG_ERRO = erro;
		assign DEBUG_FIM_EXIBICAO = fim_exibicao;

			 
	 
	 
	 
	 
	 
endmodule
