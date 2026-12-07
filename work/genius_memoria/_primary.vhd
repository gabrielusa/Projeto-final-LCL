library verilog;
use verilog.vl_types.all;
entity genius_memoria is
    port(
        clk             : in     vl_logic;
        reset           : in     vl_logic;
        habilita        : in     vl_logic;
        adicionar_cor   : in     vl_logic;
        zerar_indice    : in     vl_logic;
        avancar_indice  : in     vl_logic;
        verificar_botao : in     vl_logic;
        botao_valido    : in     vl_logic;
        multiplos_botoes: in     vl_logic;
        cor_aleatoria   : in     vl_logic_vector(1 downto 0);
        cor_botao       : in     vl_logic_vector(1 downto 0);
        cor_atual       : out    vl_logic_vector(1 downto 0);
        tamanho         : out    vl_logic_vector(6 downto 0);
        indice          : out    vl_logic_vector(6 downto 0);
        ultimo          : out    vl_logic;
        acerto          : out    vl_logic;
        erro            : out    vl_logic;
        acertou_sequencia: out    vl_logic;
        memoria_cheia   : out    vl_logic
    );
end genius_memoria;
