# SPDX-License-Identifier: GPL-2.0-only

obj-m += task_turbo_v.o
task_turbo_v-y := task_turbo_main.o prebuilt_task_turbo_api_cfi_ini.o prebuilt_task_turbo_hook_cfi_ini.o
source_dir := $(src)/src
$(obj)/task_turbo_main.o: $(source_dir)/task_turbo_main.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_task_turbo_api_cfi_ini.o: $(source_dir)/task_turbo_api_cfi_ini.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_task_turbo_hook_cfi_ini.o: $(source_dir)/task_turbo_hook_cfi_ini.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/task_turbo_cus/src
