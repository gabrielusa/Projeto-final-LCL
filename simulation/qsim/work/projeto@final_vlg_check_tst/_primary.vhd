library verilog;
use verilog.vl_types.all;
entity projetoFinal_vlg_check_tst is
    port(
        DEBUG_ACERTO    : in     vl_logic;
        DEBUG_COR       : in     vl_logic_vector(1 downto 0);
        DEBUG_ERRO      : in     vl_logic;
        DEBUG_ESTADO    : in     vl_logic_vector(2 downto 0);
        DEBUG_FIM_EXIBICAO: in     vl_logic;
        DEBUG_INDICE    : in     vl_logic_vector(6 downto 0);
        DEBUG_P1        : in     vl_logic_vector(6 downto 0);
        DEBUG_P2        : in     vl_logic_vector(6 downto 0);
        DEBUG_PAUSA     : in     vl_logic;
        DEBUG_RECORDE   : in     vl_logic_vector(6 downto 0);
        DEBUG_TAMANHO   : in     vl_logic_vector(6 downto 0);
        DEBUG_TEMPO     : in     vl_logic_vector(5 downto 0);
        DEBUG_TEMPO_ATIVO: in     vl_logic;
        GPIO_0          : in     vl_logic_vector(35 downto 0);
        HEX0            : in     vl_logic_vector(6 downto 0);
        HEX1            : in     vl_logic_vector(6 downto 0);
        HEX2            : in     vl_logic_vector(6 downto 0);
        HEX3            : in     vl_logic_vector(6 downto 0);
        HEX4            : in     vl_logic_vector(6 downto 0);
        HEX5            : in     vl_logic_vector(6 downto 0);
        HEX6            : in     vl_logic_vector(6 downto 0);
        HEX7            : in     vl_logic_vector(6 downto 0);
        LEDG            : in     vl_logic_vector(8 downto 0);
        LEDR            : in     vl_logic_vector(17 downto 0);
        sampler_rx      : in     vl_logic
    );
end projetoFinal_vlg_check_tst;
