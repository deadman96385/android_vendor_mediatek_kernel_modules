# SPDX-License-Identifier: GPL-2.0-only

obj-m += gps_drv_dl_v051.o
gps_drv_dl_v051-y := gps_dl_context.o gps_dl_module.o lib/gps_dl_dma_buf.o lib/gps_dl_dma_buf_lock.o \
	lib/gps_dl_lib_misc.o lib/gps_dl_hist_rec.o lib/gps_dl_hist_rec2.o lib/gps_dl_time_tick.o \
	lib/gps_dl_name_list.o hw/gps_dl_hw_semaphore.o hw/gps_dl_hw_bgf.o hw/gps_dl_hw_util.o hal/gps_dl_hal.o \
	hal/gps_dl_hal_util.o hal/gps_dsp_fsm.o hal/gps_dl_power_ctrl.o hal/gps_dl_isr.o hal/gps_dl_dma.o \
	hal/gps_dl_mcub.o hal/gps_dl_zbus.o hal/gps_dl_conn_infra.o hal/gps_dl_hal_met2_0.o \
	link/gps_dl_link_event_proc.o link/gps_dl_link_hal_ctrl.o link/gps_dl_link_irq_ctrl.o \
	link/gps_dl_link_state.o link/gps_dl_link_sync.o link/gps_dl_link_util.o link/gps_dl_subsys_reset.o \
	gps_each_link.o linux/gps_data_link_devices.o linux/gps_each_device.o linux/gps_dl_linux.o \
	linux/gps_dl_linux_plat_drv.o linux/gps_dl_linux_reserved_mem.o linux/gps_dl_linux_reserved_mem_v2.o \
	linux/gps_dl_iomem_dump.o linux/gps_dl_emi.o linux/gps_dl_ctrld.o linux/gps_dl_procfs.o \
	linux/gps_dl_osal.o linux/gps_dl_linux_clock_mng.o linux/gps_dl_info_node.o gps_dl_hw_dep_bgf.o \
	gps_dl_hw_dep_gps.o gps_dl_hw_dep_debug.o gps_dl_hw_dep_dma.o gps_dl_hw_dep_met2_0.o fw_log_gps.o \
	fw_log/fw_log_gps_lib.o hw/gps_dl_hw_atf_conn_infra.o hw/gps_dl_hw_atf_gps.o \
	hw/gps_dl_hw_atf_power_ctrl.o hw/gps_dl_hw_atf_usrt_apb.o hw/gps_dl_hw_atf_mvcd.o \
	gps_dl_hw_dep_adie_ctrl_v051_1.o gps_dl_hw_dep_adie_ctrl_v051_3.o gps_dl_hw_dep_adie_ctrl_v051_5.o
ccflags-y += -DCONFIG_MTK_CONNSYS_DEDICATED_LOG_PATH=1 -DCONFIG_MTK_EMI_MODULE=1 \
	-DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051 \
	-include $(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/linux/soc/mediatek/mtk_sip_svc.h \
	-I$(srctree) -I$(srctree)/kernel -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/compat/db5e9c03/include/uapi \
	-I$(DEVICE_MODULES_DIR)/include/uapi -I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051 \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/connectivity/gps/data_link/plat/v051 \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/. \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/hw/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/hw/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/fw_log/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/linux/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/link/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/lib/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/hal/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/hw \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/data_link_mock/mock/inc \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/conn_drv/connv2/debug_utility/metlog \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/conn_drv/connv2/debug_utility/include \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/conn_drv/connv2/debug_utility/connsyslog \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/conn_drv/connv2/debug_utility/coredump \
	-I$(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/../../../../conninfra/conn_drv/connv2/debug_utility \
	-include $(MTK_KERNEL_MODULES)/connectivity/gps/data_link/plat/v051/gps_def.h -Werror=format \
	-Werror=format-extra-args
