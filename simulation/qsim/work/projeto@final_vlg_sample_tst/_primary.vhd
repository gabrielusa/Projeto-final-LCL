library verilog;
use verilog.vl_types.all;
entity projetoFinal_vlg_sample_tst is
    port(
        CLOCK_50        : in     vl_logic;
        GPIO_0          : in     vl_logic_vector(35 downto 0);
        KEY             : in     vl_logic_vector(3 downto 0);
        SW              : in     vl_logic_vector(2 downto 0);
        sampler_tx      : out    vl_logic
    );
end projetoFinal_vlg_sample_tst;
