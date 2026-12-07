library verilog;
use verilog.vl_types.all;
entity genius_pontuacao is
    port(
        clk             : in     vl_logic;
        ligado          : in     vl_logic;
        reset           : in     vl_logic;
        jogador2        : in     vl_logic;
        ponto           : in     vl_logic;
        fechar_turno    : in     vl_logic;
        p1              : out    vl_logic_vector(6 downto 0);
        p2              : out    vl_logic_vector(6 downto 0);
        recorde         : out    vl_logic_vector(6 downto 0)
    );
end genius_pontuacao;
