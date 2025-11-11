cmd_arch/arm64/boot/dts/mediatek/mt6781.dtb := mkdir -p arch/arm64/boot/dts/mediatek/ ; clang -E -Wp,-MD,arch/arm64/boot/dts/mediatek/.mt6781.dtb.d.pre.tmp -nostdinc -I../scripts/dtc/include-prefixes -I../arch/arm64/boot/dts -I../arch/arm64/boot/dts/include -I./include/ -Iarch/arm64/boot/dts -undef -D__DTS__ -x assembler-with-cpp -o arch/arm64/boot/dts/mediatek/.mt6781.dtb.dts.tmp ../arch/arm64/boot/dts/mediatek/mt6781.dts ; ./scripts/dtc/dtc -@ -O dtb -o arch/arm64/boot/dts/mediatek/mt6781.dtb -b 0 -i../arch/arm64/boot/dts/mediatek/ -i../scripts/dtc/include-prefixes -Wno-unit_address_vs_reg -Wno-unit_address_format -Wno-avoid_unnecessary_addr_size -Wno-alias_paths -Wno-graph_child_address -Wno-graph_port -Wno-simple_bus_reg -Wno-unique_unit_address -Wno-pci_device_reg  -d arch/arm64/boot/dts/mediatek/.mt6781.dtb.d.dtc.tmp arch/arm64/boot/dts/mediatek/.mt6781.dtb.dts.tmp ; cat arch/arm64/boot/dts/mediatek/.mt6781.dtb.d.pre.tmp arch/arm64/boot/dts/mediatek/.mt6781.dtb.d.dtc.tmp > arch/arm64/boot/dts/mediatek/.mt6781.dtb.d

source_arch/arm64/boot/dts/mediatek/mt6781.dtb := ../arch/arm64/boot/dts/mediatek/mt6781.dts

deps_arch/arm64/boot/dts/mediatek/mt6781.dtb := \
    $(wildcard include/config/mtk/gmo/ram/optimize.h) \
    $(wildcard include/config/mtk/met/mem/alloc.h) \
    $(wildcard include/config/fpga/early/porting.h) \
    $(wildcard include/config/mtk/gauge/version.h) \
    $(wildcard include/config/mtk/sec/video/path/support.h) \
    $(wildcard include/config/mtk/iommu/v2.h) \
    $(wildcard include/config/mtk/cam/security/support.h) \
    $(wildcard include/config/mtk/enable/geniezone.h) \
  ../scripts/dtc/include-prefixes/dt-bindings/mmc/mt6781-msdc.h \
  ../scripts/dtc/include-prefixes/dt-bindings/clock/mt6781-clk.h \
  ../scripts/dtc/include-prefixes/dt-bindings/iio/mt635x-auxadc.h \
    $(wildcard include/config/mach/mt6768.h) \
    $(wildcard include/config/mach/mt6739.h) \
    $(wildcard include/config/mach/mt6781.h) \
    $(wildcard include/config/mach/mt6877.h) \
    $(wildcard include/config/mach/mt6833.h) \
    $(wildcard include/config/mach/mt6853.h) \
    $(wildcard include/config/mach/mt6873.h) \
  ../scripts/dtc/include-prefixes/dt-bindings/interrupt-controller/arm-gic.h \
  ../scripts/dtc/include-prefixes/dt-bindings/interrupt-controller/irq.h \
  ../scripts/dtc/include-prefixes/dt-bindings/memory/mt6781-larb-port.h \
    $(wildcard include/config/mtk/iommu/pgtable/ext.h) \
    $(wildcard include/config/mtk/apusys/support.h) \
  ../scripts/dtc/include-prefixes/dt-bindings/mfd/mt6366-irq.h \
  ../scripts/dtc/include-prefixes/dt-bindings/reset/ti-syscon.h \
  ../scripts/dtc/include-prefixes/dt-bindings/gce/mt6781-gce.h \
  ../scripts/dtc/include-prefixes/dt-bindings/phy/phy.h \
  ../scripts/dtc/include-prefixes/dt-bindings/pinctrl/mt6781-pinfunc.h \
  ../scripts/dtc/include-prefixes/dt-bindings/pinctrl/mt65xx.h \
  ../scripts/dtc/include-prefixes/dt-bindings/soc/mediatek,boot-mode.h \
  ../arch/arm64/boot/dts/mediatek/bat_setting/mt6781_battery_prop.dtsi \
  ../arch/arm64/boot/dts/mediatek/bat_setting/mt6781_battery_table.dtsi \
  ../arch/arm64/boot/dts/mediatek/mt6366.dtsi \
  ../arch/arm64/boot/dts/mediatek/cust_mt6781_msdc.dtsi \
  ../scripts/dtc/include-prefixes/dt-bindings/gpio/gpio.h \
  ../arch/arm64/boot/dts/mediatek/mt6370.dtsi \
  ../arch/arm64/boot/dts/mediatek/mt6370_pd.dtsi \
  ../arch/arm64/boot/dts/mediatek/mt6781-clkitg.dtsi \
  ../arch/arm64/boot/dts/mediatek/rt5133_for_6781.dtsi \
  ../arch/arm64/boot/dts/mediatek/tcpc_config.dtsi \
  ../arch/arm64/boot/dts/mediatek/sc8551.dtsi \
  ../arch/arm64/boot/dts/mediatek/ln8000.dtsi \
  ../arch/arm64/boot/dts/mediatek/trusty.dtsi \

arch/arm64/boot/dts/mediatek/mt6781.dtb: $(deps_arch/arm64/boot/dts/mediatek/mt6781.dtb)

$(deps_arch/arm64/boot/dts/mediatek/mt6781.dtb):
