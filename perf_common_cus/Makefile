# SPDX-License-Identifier: GPL-2.0-only

obj-m += perf_common_v.o
perf_common_v-y := prebuilt_perf_common_api_cfi_only.o prebuilt_perf_common_hook_cfi_only.o \
	perf_common_main.o
source_dir := $(src)/src
$(obj)/perf_common_main.o: $(source_dir)/perf_common_main.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_perf_common_api_cfi_only.o: $(source_dir)/perf_common_api_cfi_only.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_perf_common_hook_cfi_only.o: $(source_dir)/perf_common_hook_cfi_only.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/perf_common_cus/src
