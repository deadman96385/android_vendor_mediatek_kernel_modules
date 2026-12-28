# SPDX-License-Identifier: GPL-2.0-only

obj-m += jank_detection_core.o
jank_detection_core-y := jank_detection_core_init.o prebuilt_jank_detection_core.o
source_dir := $(src)/src
$(obj)/jank_detection_core_init.o: $(source_dir)/jank_detection_core_init.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_jank_detection_core.o: $(source_dir)/jank_detection_core.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/afs_core_cus/src
