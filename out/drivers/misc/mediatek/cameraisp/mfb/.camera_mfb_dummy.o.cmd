cmd_drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o := clang -Wp,-MD,drivers/misc/mediatek/cameraisp/mfb/.camera_mfb_dummy.o.d -nostdinc -isystem /usr/lib/llvm-18/lib/clang/18/include -I../arch/arm64/include -I./arch/arm64/include/generated  -I../include -I../drivers/misc/mediatek/include -I./include -I../arch/arm64/include/uapi -I./arch/arm64/include/generated/uapi -I../include/uapi -I./include/generated/uapi -include ../include/linux/kconfig.h -include ../include/linux/compiler_types.h  -I../drivers/misc/mediatek/cameraisp/mfb -Idrivers/misc/mediatek/cameraisp/mfb -D__KERNEL__ -mlittle-endian -DKASAN_SHADOW_SCALE_SHIFT=3 -Qunused-arguments -Wall -Wundef -Wstrict-prototypes -Wno-trigraphs -fno-strict-aliasing -fno-common -fshort-wchar -fno-PIE -Werror-implicit-function-declaration -Werror=return-type -Wno-format-security -std=gnu89 --target=aarch64-linux-gnu -fintegrated-as -Werror=unknown-warning-option -mgeneral-regs-only -DCONFIG_AS_LSE=1 -fno-asynchronous-unwind-tables -Wno-psabi -DKASAN_SHADOW_SCALE_SHIFT=3 -fno-delete-null-pointer-checks -Wno-frame-address -Wno-format-truncation -Wno-format-overflow -Wno-int-in-bool-context -Wno-address-of-packed-member -O2 -Wframe-larger-than=2800 -fstack-protector-strong -Wno-format-invalid-specifier -Wno-gnu -Wno-tautological-compare -mno-global-merge -Wno-unused-but-set-variable -Wno-unused-const-variable -fno-omit-frame-pointer -fno-optimize-sibling-calls -Wdeclaration-after-statement -Wno-pointer-sign -Wno-array-bounds -fno-strict-overflow -fno-merge-all-constants -fno-stack-check -Werror=implicit-int -Werror=strict-prototypes -Werror=date-time -Werror=incompatible-pointer-types -fno-builtin-wcslen -fmacro-prefix-map=../= -Wno-initializer-overrides -Wno-unused-value -Wno-format -Wno-sign-compare -Wno-format-zero-length -Wno-uninitialized -Wno-pointer-to-enum-cast -Wno-unaligned-access -Wno-cast-function-type-strict -Wno-enum-compare-conditional -Wno-enum-enum-conversion -Werror -Wno-unused-but-set-variable  -I../drivers/misc/mediatek/include  -I../drivers/misc/mediatek/include/mt-plat/mt6785/include  -I../drivers/misc/mediatek/include/mt-plat/  -I../drivers/mmc/host/mediatek/mt6785  -I../drivers/misc/mediatek/include/mt-plat/v1 -DMTK_MFB_REG_VERSION=3  -I../drivers/misc/mediatek/m4u/mt6785/  -I../drivers/misc/mediatek/mmp/  -I../drivers/misc/mediatek/cmdq/v3/  -I../drivers/misc/mediatek/cmdq/v3/mt6785/  -I../drivers/staging/android/ion  -I../drivers/staging/android/ion/mtk  -I../drivers/misc/mediatek/smi/  -I../drivers/misc/mediatek/mmdvfs/  -I../drivers/iommu  -I../drivers/misc/mediatek/include/mt-plat/mt6785/include/  -I../drivers/misc/mediatek/cmdq/mailbox/    -DKBUILD_BASENAME='"camera_mfb_dummy"' -DKBUILD_MODNAME='"camera_mfb_dummy"' -c -o drivers/misc/mediatek/cameraisp/mfb/.tmp_camera_mfb_dummy.o ../drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.c

source_drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o := ../drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.c

deps_drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o := \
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

drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o: $(deps_drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o)

$(deps_drivers/misc/mediatek/cameraisp/mfb/camera_mfb_dummy.o):
