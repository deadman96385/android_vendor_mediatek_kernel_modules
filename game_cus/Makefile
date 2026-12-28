# SPDX-License-Identifier: GPL-2.0-only

obj-m += game.o
game-y := game_main.o prebuilt_game_ec_private_quark.o prebuilt_game_lc_private_quark.o
source_dir := $(src)/src
$(obj)/game_main.o: $(source_dir)/game_main.c FORCE
	$(call if_changed_rule,cc_o_c)
$(obj)/prebuilt_game_ec_private_quark.o: $(source_dir)/game_ec_private_quark.o_shipped FORCE
	$(call if_changed,copy)
$(obj)/prebuilt_game_lc_private_quark.o: $(source_dir)/game_lc_private_quark.o_shipped FORCE
	$(call if_changed,copy)
ccflags-y += -I$(MTK_KERNEL_MODULES)/game_cus/src
