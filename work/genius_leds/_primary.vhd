library verilog;
use verilog.vl_types.all;
entity genius_leds is
    port(
        ligado          : in     vl_logic;
        mostra_led      : in     vl_logic;
        cor_atual       : in     vl_logic_vector(1 downto 0);
        leds_externos   : out    vl_logic_vector(3 downto 0);
        leds_internos   : out    vl_logic_vector(3 downto 0)
    );
end genius_leds;
