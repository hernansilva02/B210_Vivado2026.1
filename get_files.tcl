set fp [open "rtl_sources.tcl" w]

set synth_files [get_files \
    -compile_order sources \
    -used_in synthesis]

foreach f $synth_files {
    set file_type [get_property FILE_TYPE $f]
    set extension [string tolower [file extension $f]]

    if {$extension eq ".xci"} {
        puts $fp "read_ip \{$f\}"
    } elseif {$extension eq ".v"} {
        puts $fp "read_verilog \{$f\}"
    } elseif {$extension eq ".sv"} {
        puts $fp "read_verilog -sv \{$f\}"
    } elseif {$extension eq ".vhd" || $extension eq ".vhdl"} {
        puts $fp "read_vhdl \{$f\}"
    }
}

close $fp
