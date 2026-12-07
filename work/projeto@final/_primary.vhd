library verilog;
use verilog.vl_types.all;
entity projetoFinal is
    generic(
        F_CLK           : integer := 50000000;
        DEBOUNCE_CICLOS : vl_logic_vector(31 downto 0);
        LUZ_MS          : integer := 300;
        INTERVALO_MS    : integer := 200;
        BIP_MS          : integer := 100;
        F_TOM           : integer := 2000;
        BUZZER_ATIVO    : integer := 0
    );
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
        GPIO_0          : inout  vl_logic_vector(35 downto 0)
    );
    attribute mti_svvh_generic_type : integer;
    attribute mti_svvh_generic_type of F_CLK : constant is 2;
    attribute mti_svvh_generic_type of DEBOUNCE_CICLOS : constant is 4;
    attribute mti_svvh_generic_type of LUZ_MS : constant is 2;
    attribute mti_svvh_generic_type of INTERVALO_MS : constant is 2;
    attribute mti_svvh_generic_type of BIP_MS : constant is 2;
    attribute mti_svvh_generic_type of F_TOM : constant is 2;
    attribute mti_svvh_generic_type of BUZZER_ATIVO : constant is 2;
end projetoFinal;
