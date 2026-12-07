library verilog;
use verilog.vl_types.all;
entity fsm_genius is
    port(
        clk             : in     vl_logic;
        reset_fs        : in     vl_logic;
        liga_fs         : in     vl_logic;
        start_fs        : in     vl_logic;
        tempo_esgotou   : in     vl_logic;
        errou_cor       : in     vl_logic;
        acertou_seq     : in     vl_logic;
        fim_exibicao    : in     vl_logic;
        fim_buzzer      : in     vl_logic;
        memoria_cheia   : in     vl_logic;
        jogador_atual   : in     vl_logic;
        habilita_cronometro: out    vl_logic;
        reseta_cronometro: out    vl_logic;
        adicionar_cor   : out    vl_logic;
        mostrar_seq     : out    vl_logic;
        reseta_memoria  : out    vl_logic;
        trocar_jogador  : out    vl_logic;
        incrementa_pontuacao: out    vl_logic;
        atualiza_recorde: out    vl_logic;
        toca_buzzer     : out    vl_logic;
        estado_out      : out    vl_logic_vector(2 downto 0)
    );
end fsm_genius;
