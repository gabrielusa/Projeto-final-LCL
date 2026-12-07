library verilog;
use verilog.vl_types.all;
entity genius_botoes is
    generic(
        DEBOUNCE_CICLOS : integer := 500000
    );
    port(
        clk             : in     vl_logic;
        reset           : in     vl_logic;
        KEY             : in     vl_logic_vector(3 downto 0);
        pressionados    : out    vl_logic_vector(3 downto 0);
        cor_botao       : out    vl_logic_vector(1 downto 0);
        botao_valido    : out    vl_logic;
        multiplos_botoes: out    vl_logic
    );
    attribute mti_svvh_generic_type : integer;
    attribute mti_svvh_generic_type of DEBOUNCE_CICLOS : constant is 2;
end genius_botoes;
