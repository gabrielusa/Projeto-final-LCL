library verilog;
use verilog.vl_types.all;
entity projetoFinal is
    port(
        CLOCK_50        : in     vl_logic;
        SW              : in     vl_logic_vector(2 downto 0);
        KEY             : in     vl_logic_vector(3 downto 0);
        LEDR            : out    vl_logic_vector(17 downto 0);
        LEDG            : out    vl_logic_vector(8 downto 0);
        HEX0            : out    vl_logic_vector(6 downto 0);
        HEX1            : out    vl_logic_vector(6 downto 0);
        HEX2            : out    vl_logic_vector(6 downto 0);
        HEX3            : out    vl_logic_vector(6 downto 0);
        HEX4            : out    vl_logic_vector(6 downto 0);
        HEX5            : out    vl_logic_vector(6 downto 0);
        HEX6            : out    vl_logic_vector(6 downto 0);
        HEX7            : out    vl_logic_vector(6 downto 0);
        GPIO_0          : inout  vl_logic_vector(35 downto 0);
        DEBUG_P1        : out    vl_logic_vector(6 downto 0);
        DEBUG_P2        : out    vl_logic_vector(6 downto 0);
        DEBUG_RECORDE   : out    vl_logic_vector(6 downto 0);
        DEBUG_TAMANHO   : out    vl_logic_vector(6 downto 0);
        DEBUG_INDICE    : out    vl_logic_vector(6 downto 0);
        DEBUG_TEMPO     : out    vl_logic_vector(5 downto 0);
        DEBUG_ESTADO    : out    vl_logic_vector(2 downto 0);
        DEBUG_COR       : out    vl_logic_vector(1 downto 0);
        DEBUG_PAUSA     : out    vl_logic;
        DEBUG_TEMPO_ATIVO: out    vl_logic;
        DEBUG_ACERTO    : out    vl_logic;
        DEBUG_ERRO      : out    vl_logic;
        DEBUG_FIM_EXIBICAO: out    vl_logic
    );
end projetoFinal;
