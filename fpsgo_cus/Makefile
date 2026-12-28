# SPDX-License-Identifier: GPL-2.0-only

obj-m += fpsgo.o
fpsgo-y := fpsgo_main.o prebuilt_xgf_v8_ko_k612.o prebuilt_power_rl_k612.o
source_dir := $(src)/src
$(obj)/fpsgo_main.o: $(source_dir)/fpsgo_main.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_xgf_v8_ko_k612.o: $(source_dir)/xgf_v8_ko_k612.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_power_rl_k612.o: $(source_dir)/power_rl_k612.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/fpsgo_cus/src -DCONFIG_MTK_FPSGO_V8_MODULE=1 \
	-DCONFIG_MTK_POWER_RL_V2_MODULE=1
