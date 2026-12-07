library verilog;
use verilog.vl_types.all;
entity tb_projetoFinal is
    generic(
        GPIO_BITS       : integer := 36
    );
    attribute mti_svvh_generic_type : integer;
    attribute mti_svvh_generic_type of GPIO_BITS : constant is 2;
end tb_projetoFinal;
