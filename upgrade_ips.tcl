set part_name xc7k325tffg676-2

create_project -in_memory -part $part_name

read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/cordic_rotator24/cordic_rotator24.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_multiplier_dds/complex_multiplier_dds.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_4k_16b/xfft_4k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/b200_clk_gen/b200_clk_gen.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/cordic_rotator/cordic_rotator.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_1k_16b/xfft_1k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/divide_int24/divide_int24.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/dds/dds.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/divide_int16_int32/divide_int16_int32.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/divide_int32/divide_int32.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_16k_16b/xfft_16k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_to_magphase_int16_int24/complex_to_magphase_int16_int24.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_2k_16b/xfft_2k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/axi_fft/axi_fft.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_multiplier/complex_multiplier.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/cordic_rotate_int24/cordic_rotate_int24.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_32k_16b/xfft_32k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_to_magphase/complex_to_magphase.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/cordic_rotate_int24_int16/cordic_rotate_int24_int16.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/divide_uint32/divide_uint32.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/axi_hb47/axi_hb47.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_to_magphase_int32/complex_to_magphase_int32.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/complex_to_magphase_int17/complex_to_magphase_int17.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_8k_16b/xfft_8k_16b.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/dds_sin_cos_lut_only/dds_sin_cos_lut_only.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/axi_hb31/axi_hb31.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/divide_int16/divide_int16.xci
read_ip ./B210_Project_Firmwire.srcs/sources_1/ip/xfft_64k_16b/xfft_64k_16b.xci

report_ip_status -file reports/ip_status.rpt

upgrade_ip [get_ips]

report_ip_status -file reports/ip_status_upagraded.rpt
generate_target all [get_ips]
synth_ip -force [get_ips]
