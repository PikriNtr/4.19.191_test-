cmd_drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o := clang -Wp,-MD,drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/.mtk_lpm_pwr_gs_common.o.d -nostdinc -isystem /usr/lib/llvm-18/lib/clang/18/include -I../arch/arm64/include -I./arch/arm64/include/generated  -I../include -I../drivers/misc/mediatek/include -I./include -I../arch/arm64/include/uapi -I./arch/arm64/include/generated/uapi -I../include/uapi -I./include/generated/uapi -include ../include/linux/kconfig.h -include ../include/linux/compiler_types.h  -I../drivers/misc/mediatek/lpm/modules/debug/common -Idrivers/misc/mediatek/lpm/modules/debug/common -D__KERNEL__ -mlittle-endian -DKASAN_SHADOW_SCALE_SHIFT=3 -Qunused-arguments -Wall -Wundef -Wstrict-prototypes -Wno-trigraphs -fno-strict-aliasing -fno-common -fshort-wchar -fno-PIE -Werror-implicit-function-declaration -Werror=return-type -Wno-format-security -std=gnu89 --target=aarch64-linux-gnu -fintegrated-as -Werror=unknown-warning-option -mgeneral-regs-only -DCONFIG_AS_LSE=1 -fno-asynchronous-unwind-tables -Wno-psabi -DKASAN_SHADOW_SCALE_SHIFT=3 -fno-delete-null-pointer-checks -Wno-frame-address -Wno-format-truncation -Wno-format-overflow -Wno-int-in-bool-context -Wno-address-of-packed-member -O2 -Wframe-larger-than=2800 -fstack-protector-strong -Wno-format-invalid-specifier -Wno-gnu -Wno-tautological-compare -mno-global-merge -Wno-unused-but-set-variable -Wno-unused-const-variable -fno-omit-frame-pointer -fno-optimize-sibling-calls -Wdeclaration-after-statement -Wno-pointer-sign -Wno-array-bounds -fno-strict-overflow -fno-merge-all-constants -fno-stack-check -Werror=implicit-int -Werror=strict-prototypes -Werror=date-time -Werror=incompatible-pointer-types -fno-builtin-wcslen -fmacro-prefix-map=../= -Wno-initializer-overrides -Wno-unused-value -Wno-format -Wno-sign-compare -Wno-format-zero-length -Wno-uninitialized -Wno-pointer-to-enum-cast -Wno-unaligned-access -Wno-cast-function-type-strict -Wno-enum-compare-conditional -Wno-enum-enum-conversion -Werror -Wno-unused-but-set-variable  -I../drivers/misc/mediatek/include  -I../drivers/misc/mediatek/include/mt-plat/mt6785/include  -I../drivers/misc/mediatek/include/mt-plat/  -I../drivers/mmc/host/mediatek/mt6785  -I../drivers/misc/mediatek/include/mt-plat/v1  -I../drivers/misc/mediatek/base/power/include/power_gs_v1  -I../drivers/misc/mediatek/lpm/inc/  -I../drivers/misc/mediatek/lpm/mtk_lpm_fs/  -I../drivers/misc/mediatek/lpm/modules/include/    -DKBUILD_BASENAME='"mtk_lpm_pwr_gs_common"' -DKBUILD_MODNAME='"mtk_lpm_pwr_gs_common"' -c -o drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/.tmp_mtk_lpm_pwr_gs_common.o ../drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.c

source_drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o := ../drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.c

deps_drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o := \
  ../include/linux/kconfig.h \
    $(wildcard include/config/cpu/big/endian.h) \
    $(wildcard include/config/booger.h) \
    $(wildcard include/config/foo.h) \
  ../include/linux/compiler_types.h \
    $(wildcard include/config/have/arch/compiler/h.h) \
    $(wildcard include/config/enable/must/check.h) \
    $(wildcard include/config/arch/supports/optimized/inlining.h) \
    $(wildcard include/config/optimize/inlining.h) \
  ../include/linux/compiler_attributes.h \
  ../include/linux/compiler-clang.h \
    $(wildcard include/config/lto/clang.h) \
    $(wildcard include/config/ftrace/mcount/record.h) \
  ../drivers/misc/mediatek/lpm/modules/include/gs/mtk_lpm_pwr_gs.h \
  ../drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_internal.h \

drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o: $(deps_drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o)

$(deps_drivers/misc/mediatek/lpm/modules/debug/common/gs/v1/mtk_lpm_pwr_gs_common.o):
