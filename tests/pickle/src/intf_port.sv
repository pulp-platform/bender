// Interface ports: with a modport, without a modport, and generic.
module intf_port (
    bus_intf.slave bus_s,
    bus_intf.master bus_m,
    bus_intf bus_plain,
    interface.slave bus_generic
);
endmodule
