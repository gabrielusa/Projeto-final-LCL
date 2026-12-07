library verilog;
use verilog.vl_types.all;
entity genius_buzzer is
    generic(
        F_CLK           : integer := 50000000;
        F_TOM           : integer := 2000;
        TEMPO_MS        : integer := 100;
        BUZZER_ATIVO    : integer := 0
    );
    port(
        clk             : in     vl_logic;
        reset           : in     vl_logic;
        habilita        : in     vl_logic;
        bip_cor         : in     vl_logic;
        fim_turno       : in     vl_logic;
        buzzer          : out    vl_logic;
        ocupado         : out    vl_logic
    );
    attribute mti_svvh_generic_type : integer;
    attribute mti_svvh_generic_type of F_CLK : constant is 2;
    attribute mti_svvh_generic_type of F_TOM : constant is 2;
    attribute mti_svvh_generic_type of TEMPO_MS : constant is 2;
    attribute mti_svvh_generic_type of BUZZER_ATIVO : constant is 2;
end genius_buzzer;
