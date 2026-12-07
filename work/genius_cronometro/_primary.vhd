library verilog;
use verilog.vl_types.all;
entity genius_cronometro is
    generic(
        F_CLK           : integer := 50000000
    );
    port(
        clk             : in     vl_logic;
        reset           : in     vl_logic;
        habilita        : in     vl_logic;
        fim             : out    vl_logic;
        expira          : out    vl_logic;
        us              : out    vl_logic_vector(3 downto 0);
        ds              : out    vl_logic_vector(3 downto 0)
    );
    attribute mti_svvh_generic_type : integer;
    attribute mti_svvh_generic_type of F_CLK : constant is 2;
end genius_cronometro;
