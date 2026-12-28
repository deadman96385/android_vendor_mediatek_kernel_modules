# SPDX-License-Identifier: GPL-2.0-only

obj-m += conninfra.o
conninfra-y := base/ring.o base/osal.o base/osal_dbg.o base/msg_thread.o conf/conninfra_conf.o \
	adaptor/conninfra_dev.o adaptor/conn_kern_adaptor.o adaptor/connsyslog/fw_log_mcu.o \
	adaptor/connsyslog/connsyslog_to_user.o adaptor/coredump/conndump_netlink.o \
	conn_drv/connv2/core/conninfra_core.o conn_drv/connv2/src/conninfra.o conn_drv/connv2/src/connv2_drv.o \
	conn_drv/connv2/platform/consys_hw.o conn_drv/connv2/platform/consys_hw_plat_data.o \
	conn_drv/connv2/platform/clock_mng.o conn_drv/connv2/platform/pmic_mng.o \
	conn_drv/connv2/platform/emi_mng.o conn_drv/connv2/platform/consys_reg_mng.o \
	conn_drv/connv2/debug_utility/conninfra_dbg.o conn_drv/connv2/debug_utility/connsyslog/ring_emi.o \
	conn_drv/connv2/debug_utility/connsyslog/connsyslog.o \
	conn_drv/connv2/debug_utility/coredump/connsys_coredump.o \
	conn_drv/connv2/debug_utility/coredump/coredump_mng.o conn_drv/connv2/debug_utility/metlog/metlog.o \
	conn_drv/connv2/drv_init/bluetooth_drv_init.o conn_drv/connv2/drv_init/conn_drv_init.o \
	conn_drv/connv2/drv_init/fm_drv_init.o conn_drv/connv2/drv_init/gps_drv_init.o \
	conn_drv/connv2/drv_init/wlan_drv_init.o conn_drv/connv3/src/connv3.o conn_drv/connv3/src/connv3_drv.o \
	conn_drv/connv3/core/connv3_core.o conn_drv/connv3/platform/connv3_clock_mng.o \
	conn_drv/connv3/platform/connv3_hw.o conn_drv/connv3/platform/connv3_hw_plat_data.o \
	conn_drv/connv3/platform/connv3_pmic_mng.o conn_drv/connv3/platform/connv3_pinctrl_mng.o \
	conn_drv/connv3/platform/connv3_hw_dbg.o conn_drv/connv3/debug_utility/connsyslog/connv3_mcu_log.o \
	conn_drv/connv3/debug_utility/coredump/connv3_coredump.o \
	conn_drv/connv3/debug_utility/coredump/connv3_dump_mng.o conn_drv/connv3/debug_utility/connv3_dbg.o \
	conn_drv/connv2/platform/mt6877/mt6877.o conn_drv/connv2/platform/mt6877/mt6877_pmic.o \
	conn_drv/connv2/platform/mt6877/mt6877_emi.o conn_drv/connv2/platform/mt6877/mt6877_consys_reg.o \
	conn_drv/connv2/platform/mt6877/mt6877_pos.o conn_drv/connv2/platform/mt6877/mt6877_coredump.o \
	conn_drv/connv2/platform/mt6893/mt6893.o conn_drv/connv2/platform/mt6893/mt6893_pmic.o \
	conn_drv/connv2/platform/mt6893/mt6893_emi.o conn_drv/connv2/platform/mt6893/mt6893_consys_reg.o \
	conn_drv/connv2/platform/mt6893/mt6893_pos.o conn_drv/connv2/platform/mt6893/mt6893_coredump.o \
	conn_drv/connv2/platform/mt6895/mt6895.o conn_drv/connv2/platform/mt6895/mt6895_pmic.o \
	conn_drv/connv2/platform/mt6895/mt6895_emi.o conn_drv/connv2/platform/mt6895/mt6895_consys_reg.o \
	conn_drv/connv2/platform/mt6895/mt6895_pos.o conn_drv/connv2/platform/mt6895/mt6895_pos_gen.o \
	conn_drv/connv2/platform/mt6895/mt6895_coredump.o conn_drv/connv2/platform/mt6895/mt6895_debug_gen.o \
	conn_drv/connv2/platform/mt6991/mt6991.o conn_drv/connv2/platform/mt6991/mt6991_pmic.o \
	conn_drv/connv2/platform/mt6991/mt6991_emi.o conn_drv/connv2/platform/mt6991/mt6991_consys_reg.o \
	conn_drv/connv2/platform/mt6991/mt6991_pos.o conn_drv/connv2/platform/mt6991/mt6991_pos_gen.o \
	conn_drv/connv2/platform/mt6991/mt6991_coredump.o conn_drv/connv2/platform/mt6991/mt6991_debug_gen.o \
	conn_drv/connv2/platform/mt6991/mt6991_ops.o conn_drv/connv2/platform/mt6991/mt6991_soc.o \
	conn_drv/connv3/platform/mt6991/mt6991.o conn_drv/connv3/platform/mt6991/mt6991_pmic.o \
	conn_drv/connv3/platform/mt6991/mt6991_pinctrl.o conn_drv/connv3/platform/mt6653/mt6653_dbg.o \
	conn_drv/connv2/platform/mt6993/mt6993.o conn_drv/connv2/platform/mt6993/mt6993_pmic.o \
	conn_drv/connv2/platform/mt6993/mt6993_emi.o conn_drv/connv2/platform/mt6993/mt6993_consys_reg.o \
	conn_drv/connv2/platform/mt6993/mt6993_pos.o conn_drv/connv2/platform/mt6993/mt6993_pos_gen.o \
	conn_drv/connv2/platform/mt6993/mt6993_coredump.o conn_drv/connv2/platform/mt6993/mt6993_debug_gen.o \
	conn_drv/connv2/platform/mt6993/mt6993_ops.o conn_drv/connv2/platform/mt6993/mt6993_soc.o \
	conn_drv/connv3/platform/mt6993/mt6993.o conn_drv/connv3/platform/mt6993/mt6993_mt6639.o \
	conn_drv/connv3/platform/mt6993/mt6993_pmic.o conn_drv/connv3/platform/mt6993/mt6993_mt6639_pmic.o \
	conn_drv/connv3/platform/mt6993/mt6993_pinctrl.o conn_drv/connv3/platform/mt6639/mt6639_dbg.o \
	conn_drv/connv2/platform/mt6858/mt6858.o conn_drv/connv2/platform/mt6858/mt6858_ops.o \
	conn_drv/connv2/platform/mt6858/mt6858_soc.o conn_drv/connv2/platform/mt6858/mt6858_atf.o \
	conn_drv/connv2/platform/mt6858/mt6858_pmic.o conn_drv/connv2/platform/mt6858/mt6858_emi.o \
	conn_drv/connv2/platform/mt6858/mt6858_consys_reg.o conn_drv/connv2/platform/mt6858/mt6858_pos.o \
	conn_drv/connv2/platform/mt6858/mt6858_pos_gen.o conn_drv/connv2/platform/mt6858/mt6858_coredump.o \
	conn_drv/connv2/platform/mt6858/mt6858_debug_gen.o conn_drv/connv2/platform/mt8875/mt8875.o \
	conn_drv/connv2/platform/mt8875/mt8875_pmic.o conn_drv/connv2/platform/mt8875/mt8875_emi.o \
	conn_drv/connv2/platform/mt8875/mt8875_consys_reg.o conn_drv/connv2/platform/mt8875/mt8875_pos.o \
	conn_drv/connv2/platform/mt8875/mt8875_pos_gen.o conn_drv/connv2/platform/mt8875/mt8875_coredump.o \
	conn_drv/connv2/platform/mt8875/mt8875_debug_gen.o conn_drv/connv2/platform/mt8875/mt8875_ops.o \
	conn_drv/connv2/platform/mt8875/mt8875_soc.o conn_drv/connv3/platform/mt8875/mt8875.o \
	conn_drv/connv3/platform/mt8875/mt8875_pmic.o conn_drv/connv3/platform/mt8875/mt8875_pinctrl.o \
	conn_drv/connv2/platform/mt6881/mt6881.o conn_drv/connv2/platform/mt6881/mt6881_ops.o \
	conn_drv/connv2/platform/mt6881/mt6881_soc.o conn_drv/connv2/platform/mt6881/mt6881_atf.o \
	conn_drv/connv2/platform/mt6881/mt6881_pmic.o conn_drv/connv2/platform/mt6881/mt6881_emi.o \
	conn_drv/connv2/platform/mt6881/mt6881_consys_reg.o conn_drv/connv2/platform/mt6881/mt6881_pos.o \
	conn_drv/connv2/platform/mt6881/mt6881_pos_gen.o conn_drv/connv2/platform/mt6881/mt6881_coredump.o \
	conn_drv/connv2/platform/mt6881/mt6881_debug_gen.o
ccflags-y += -DCONFIG_ARCH_MEDIATEK=1 -DCONFIG_DEVICE_MODULES_DRM_MEDIATEK_MODULE=1 \
	-DCONFIG_MTK_AEE_AED_MODULE=1 -DCONFIG_MTK_AEE_FEATURE_MODULE=1 -DCONFIG_MTK_COMBO_BT_MODULE=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6858=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6877=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6878=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6881=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6893=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6895=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6897=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6983=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6985=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6989=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_6991=1 -DCONFIG_MTK_COMBO_CHIP_CONSYS_6993=1 \
	-DCONFIG_MTK_COMBO_CHIP_CONSYS_8875=1 -DCONFIG_MTK_CONNSYS_DEDICATED_LOG_PATH=1 \
	-DCONFIG_MTK_ECCCI_C2K_USB_MODULE=1 -DCONFIG_MTK_ECCCI_DRIVER_MODULE=1 -DCONFIG_MTK_EMI_MODULE=1 \
	-DCONFIG_MTK_FMRADIO_MODULE=1 -DCONFIG_MTK_GPS_SUPPORT=1 -DCONFIG_MTK_HANG_DETECT_MODULE=1 \
	-DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/conninfra -include \
	$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) \
	-I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/conninfra \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/base/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conf/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/adaptor/connsyslog \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/adaptor/coredump \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/adaptor/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/src \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/core/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/drv_init/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/connsyslog \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/coredump \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/debug_utility/metlog \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/test/connv2/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/src \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/core/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/debug_utility \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/debug_utility/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/debug_utility/connsyslog \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/debug_utility/coredump \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/test/connv3/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6885/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6885/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6893/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6893/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6877/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6877/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6886/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6886/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6897/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6897/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6983/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6983/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6983/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6639/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6879/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6879/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6895/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6895/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6985/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6985/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6985/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6989/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6989/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6989/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6376/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6653/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6878/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6878/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6991/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6991/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6991/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6993/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6993/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt6993/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6899/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6899/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6858/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6858/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv3/platform/mt8875/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt8875/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt8875/include/CODA \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6881/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_drv/connv2/platform/mt6881/include/CODA \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/clkbuf/src \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek \
	-I$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/gpu/drm/mediatek/mediatek_v2 \
	-I$(DEVICE_MODULES_DIR)/drivers/gpu/drm/mediatek/mediatek_v2 \
	-I$(DEVICE_MODULES_DIR)/drivers/memory/mediatek -include \
	$(MTK_KERNEL_MODULES)/connectivity/conninfra/conn_def.h -DCONFIG_DEVICE_MODULES_MTK_DEVAPC_MODULE=1 \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/common \
	-I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/drivers/misc/mediatek/connectivity/power_throttling \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/connectivity/power_throttling \
	-fmacro-prefix-map=$(MTK_KERNEL_MODULES)/connectivity/conninfra=/proc/self/cwd/vendor/mediatek/kernel_modules/connectivity/conninfra \
	-Werror=format -Werror=format-extra-args
