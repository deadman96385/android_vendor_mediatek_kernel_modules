# SPDX-License-Identifier: GPL-2.0-only

obj-m += mtk_em.o
mtk_em-y := mtk_em_main.o prebuilt_mtk_em_build_utility_cfi_int.o prebuilt_em_int_cfi_int.o \
	prebuilt_core_ctl_int_cfi_int.o
source_dir := $(src)/src/mtk_em
$(obj)/mtk_em_main.o: $(source_dir)/mtk_em_main.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_mtk_em_build_utility_cfi_int.o: $(source_dir)/mtk_em_build_utility_cfi_int.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_em_int_cfi_int.o: $(source_dir)/v3/em_int_cfi_int.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_core_ctl_int_cfi_int.o: $(source_dir)/core_ctl/core_ctl_int_cfi_int.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/sched_cus/src/mtk_em \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/sched -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include -I$(DEVICE_MODULES_DIR)/include
CFLAGS_mtk_em_main.o += -flto
