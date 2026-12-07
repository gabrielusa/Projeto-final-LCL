library verilog;
use verilog.vl_types.all;
entity genius_decoder7 is
    port(
        \In\            : in     vl_logic_vector(3 downto 0);
        ligado          : in     vl_logic;
        \Out\           : out    vl_logic_vector(6 downto 0)
    );
end genius_decoder7;
