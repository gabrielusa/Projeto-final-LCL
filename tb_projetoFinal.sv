`timescale 1ns/1ps
// Teste funcional acelerado. Nao adicionar como top-level de sintese.
module tb_projetoFinal;
    // Altere para 32 somente se GPIO_0 no projeto estiver em [31:0].
    parameter integer GPIO_BITS = 36;
    logic CLOCK_50=0;
    logic [2:0] SW=3'b000;
    logic [3:0] KEY=4'b1111;
    wire [17:0] LEDR;
    wire [8:0] LEDG;
    wire [6:0] HEX0,HEX1,HEX2,HEX3,HEX4,HEX5,HEX6,HEX7;
    // A largura deve ser identica a porta do projeto principal.
    wire [GPIO_BITS-1:0] GPIO_0;
    projetoFinal #(.F_CLK(1000), .DEBOUNCE_CICLOS(3),
        .LUZ_MS(30), .INTERVALO_MS(20), .BIP_MS(10), .F_TOM(100)) dut (
        .CLOCK_50(CLOCK_50), .SW(SW), .KEY(KEY),
        .LEDR(LEDR), .LEDG(LEDG), .GPIO_0(GPIO_0),
        .HEX0(HEX0), .HEX1(HEX1), .HEX2(HEX2), .HEX3(HEX3),
        .HEX4(HEX4), .HEX5(HEX5), .HEX6(HEX6), .HEX7(HEX7)
    );
    // Clock virtual acelerado: cada ciclo representa 1 ms na logica.
    always #10 CLOCK_50=~CLOCK_50;
    task ciclos(input integer n);
        repeat(n) @(negedge CLOCK_50);
    endtask
    task checar(input logic ok, input string descricao);
        if(ok !== 1'b1) $fatal(1,"FALHOU: %s",descricao);
        $display("PASSOU: %s",descricao);
    endtask
    task esperar_resposta;
        // Aguarda a fase de resposta em borda segura, com limite.
        integer n;
        begin
            n=0;
            while (dut.verificar !== 1'b1 && n < 65000) begin
                ciclos(1); n=n+1;
            end
            if (dut.verificar !== 1'b1)
                $fatal(1,"FSM nao entrou em RESPOSTA: estado=%0d",dut.estado);
        end
    endtask
    task apertar(input logic [1:0] cor);
        KEY=~(4'b0001 << cor); ciclos(12);
        KEY=4'b1111; ciclos(12);
    endtask
    task acertar;
        esperar_resposta(); apertar(dut.cor_atual);
    endtask
    task errar;
        esperar_resposta(); apertar(dut.cor_atual ^ 2'b01);
    endtask
    // Monitor de todas as bordas: o contador inteiro, inclusive a fracao,
    // deve ficar parado sempre que a habilitacao estiver em zero.
    logic [5:0] q_pre;
    integer frac_pre;
    logic congelar_pre, contar_pre, reset_pre;
    always @(posedge CLOCK_50) begin
        reset_pre = (dut.reset_tempo === 1'b1);
        contar_pre = (dut.reset_tempo === 1'b0 && dut.tempo_ativo === 1'b1);
        congelar_pre = (dut.reset_tempo === 1'b0 && dut.tempo_ativo === 1'b0);
        q_pre = dut.timer.q;
        frac_pre = dut.timer.ciclos;
        if (dut.tempo_ativo === 1'b1 && (dut.estado !== 3'd4 || dut.roda !== 1'b1))
            $fatal(1,"Cronometro habilitado fora da resposta ou em pausa");
        #1;
        if (congelar_pre && (dut.timer.q !== q_pre || dut.timer.ciclos !== frac_pre))
            $fatal(1,"Cronometro mudou sem habilitacao");
        if (reset_pre && (dut.timer.q !== 6'd60 || dut.timer.ciclos !== 0))
            $fatal(1,"Cronometro nao reiniciou em 60 segundos");
        if (contar_pre && q_pre > 0) begin
            if (frac_pre == 999) begin
                if (dut.timer.q !== (q_pre - 6'd1) || dut.timer.ciclos !== 0)
                    $fatal(1,"Falha na virada de um segundo");
            end else if (dut.timer.q !== q_pre || dut.timer.ciclos !== (frac_pre+1))
                $fatal(1,"Falha na acumulacao de ciclos do cronometro");
        end
    end
    // Verificacao dos estados, tempo, memoria, pontuacao e audio durante pausa.
    task testar_pausa(input integer duracao);
        logic [5:0] q0;
        logic [6:0] i0, t0, p10, p20, r0;
        logic [2:0] e0, ex0, b0;
        logic j0;
        logic [3:0] luz0;
        integer f0, frac0, audio0;
        begin
            SW[0]=0; ciclos(5);
            q0=dut.timer.q; frac0=dut.timer.ciclos;
            i0=dut.indice; t0=dut.tamanho; p10=dut.p1; p20=dut.p2; r0=dut.recorde;
            e0=dut.estado; ex0=dut.exibicao; j0=dut.jogador2; f0=dut.fase;
            b0=dut.audio.etapas; audio0=dut.audio.cont_tempo; luz0=LEDR[7:4];
            ciclos(duracao);
            checar(dut.timer.q===q0 && dut.timer.ciclos===frac0 &&
                dut.indice===i0 && dut.tamanho===t0 && dut.estado===e0 &&
                dut.exibicao===ex0 && dut.fase===f0 && dut.jogador2===j0 &&
                dut.p1===p10 && dut.p2===p20 && dut.recorde===r0 &&
                dut.audio.etapas===b0 && dut.audio.cont_tempo===audio0 &&
                LEDR[7:4]===luz0 && dut.buzzer===1'b0,
                "Pausa integral: estado, jogador, tempo, memoria, LEDs e audio");
            SW[0]=1;
        end
    endtask
    logic [5:0] tempo_salvo;
    always @(negedge CLOCK_50) begin
        if(dut.ligado===1'b1 && LEDR[7:4] !== GPIO_0[3:0])
            $fatal(1,"LEDs internos e externos divergentes");
    end
    initial begin
        ciclos(10);
        checar(LEDR==0 && LEDG==0 && HEX0==7'h7f && HEX7==7'h7f,"Desligado");
        SW[2]=1; ciclos(10);
        checar(dut.timer.q==60 && dut.p1==0 && dut.p2==0,"Inicializacao");
        checar(HEX7==7'b0000010 && HEX6==7'b1000000 &&
               HEX5==7'b1000000 && HEX4==7'b1000000 &&
               HEX3==7'b1000000 && HEX2==7'b1000000 &&
               HEX1==7'b1000000 && HEX0==7'b1000000,"Oito displays: 60 00 00 00");
        SW[0]=1;
        wait(LEDR[7:4]!=0); @(negedge CLOCK_50);
        checar(LEDG[0] && !LEDG[1],"Vez jogador 1 e apresentacao");
        testar_pausa(1200);
        esperar_resposta();
        checar(dut.timer.q==60,"Primeira exibicao nao consome tempo");
        ciclos(1005);
        checar(dut.timer.q==59,"Cronometro decrementa durante resposta");
        testar_pausa(1200);
        // Pressionamento iniciado durante a pausa nao deve valer ao retomar.
        ciclos(10); SW[0]=0; ciclos(10);
        KEY=~(4'b0001 << (dut.cor_atual ^ 2'b01)); ciclos(12);
        SW[0]=1; ciclos(20);
        checar(dut.estado==3'd4 && dut.p1==0 && !dut.jogador2,
            "Botao mantido desde a pausa nao e resposta");
        KEY=4'b1111; ciclos(12);
        acertar();
        checar(dut.p1==1 && HEX0==7'b1111001,"Primeiro ponto e display");
        tempo_salvo=dut.timer.q;
        esperar_resposta();
        checar(dut.timer.q==tempo_salvo && dut.timer.q!=60,
            "Nova exibicao preserva tempo restante sem reiniciar");
        acertar(); acertar();
        checar(dut.p1==2 && HEX0==7'b0100100,"Sequencia de duas cores e display");
        errar();
        checar(dut.estado==3'd5 && !dut.jogador2,"Erro inicia aviso do jogador 1");
        testar_pausa(1200);
        checar(!dut.jogador2,"Nao troca de jogador durante aviso pausado");
        wait(LEDG[1]===1'b1); @(negedge CLOCK_50);
        checar(dut.recorde==2 && dut.p2==0 && dut.timer.q==60,"Troca de jogador e recorde");
        errar();
        wait(LEDR[0]===1'b1); @(negedge CLOCK_50);
        checar(!LEDR[1] && dut.p1==2 && dut.p2==0,"Vitoria jogador 1");
        SW[0]=0; SW[1]=1; ciclos(10); SW[1]=0; ciclos(10);
        checar(dut.p1==0 && dut.p2==0 && dut.recorde==2 && dut.timer.q==60,"Reset preserva recorde");
        SW[0]=1;
        esperar_resposta();
        while (dut.timer.q!=1 || dut.timer.ciclos<980) ciclos(1);
        testar_pausa(1500);
        checar(dut.timer.q==1 && !dut.jogador2,"Pausa perto de zero nao encerra turno");
        wait(LEDG[1]===1'b1); @(negedge CLOCK_50);
        checar(dut.p1==0 && dut.timer.q==60,"Fim por tempo e reinicio J2");
        errar(); wait(dut.estado==3'd6); @(negedge CLOCK_50);
        checar(LEDR[1:0]==0,"Empate");
        // Nova partida: J1 erra, J2 acerta uma sequencia e depois erra.
        SW[0]=0; SW[1]=1; ciclos(10); SW[1]=0; ciclos(10);
        SW[0]=1;
        errar();
        wait(LEDG[1]===1'b1); @(negedge CLOCK_50);
        acertar();
        checar(dut.p2==1 && dut.p1==0,"Pontuacao jogador 2");
        errar();
        wait(dut.estado==3'd6); @(negedge CLOCK_50);
        checar(LEDR[1] && !LEDR[0],"Vitoria jogador 2");
        checar(dut.recorde==2,"Recorde anterior mantido");
        // Dois botoes simultaneos devem encerrar a vez sem pontuar.
        SW[0]=0; SW[1]=1; ciclos(10); SW[1]=0; ciclos(10); SW[0]=1;
        esperar_resposta();
        KEY=4'b1100; ciclos(12); KEY=4'b1111; ciclos(12);
        checar(dut.estado==3'd5 && dut.p1==0,"Multiplos botoes: erro sem ponto");
        SW[2]=0; ciclos(10);
        checar(dut.recorde==0 && LEDR==0 && LEDG==0 && HEX7==7'h7f,"Desligar apaga recorde");
        $display("TODOS OS TESTES PASSARAM"); $finish;
    end
    initial begin
        repeat(200000) @(negedge CLOCK_50);
        $fatal(1,"Tempo limite: estado=%0d, tempo=%0d, p1=%0d, p2=%0d",
            dut.estado,dut.timer.q,dut.p1,dut.p2);
    end
endmodule
