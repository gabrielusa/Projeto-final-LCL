library verilog;
use verilog.vl_types.all;
entity genius_lfsr is
    port(
        clk             : in     vl_logic;
        reset           : in     vl_logic;
        cor             : out    vl_logic_vector(1 downto 0)
    );
end genius_lfsr;
