# SPDX-License-Identifier: GPL-2.0-only

obj-m += c2ps_perf_ioctl.o
c2ps_perf_ioctl-y := c2ps_ioctl/c2ps_perf_ioctl.o
c2ps_perf_ioctl_objs := c2ps_ioctl/c2ps_perf_ioctl.o
$(addprefix $(obj)/,$(c2ps_perf_ioctl_objs)): private ccflags-y += -DCONFIG_MTK_C2PS_MODULE=1 \
	-DCONFIG_MTK_IRQ_DBG_MODULE=1 -I$(src) -I$(MTK_KERNEL_MODULES)/mtkcam/sched -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat -I$(MTK_KERNEL_MODULES)/mtkcam/sched \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/mtkcam/sched \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched/c2ps_ioctl -DCONFIG_MAX_NR_CPUS=8

obj-m += mtk_c2ps.o
mtk_c2ps-y := c2ps/c2ps_main.o c2ps/common/src/c2ps_common.o c2ps/common/src/c2ps_sysfs.o \
	c2ps/monitor/src/c2ps_monitor.o c2ps/monitor/src/c2ps_monitor_policy.o \
	c2ps/monitor/src/c2ps_stat_selector.o c2ps/regulator/src/c2ps_regulator.o \
	c2ps/regulator/src/c2ps_regulator_policy.o
mtk_c2ps_objs := c2ps/c2ps_main.o c2ps/common/src/c2ps_common.o c2ps/common/src/c2ps_sysfs.o \
	c2ps/monitor/src/c2ps_monitor.o c2ps/monitor/src/c2ps_monitor_policy.o \
	c2ps/monitor/src/c2ps_stat_selector.o c2ps/regulator/src/c2ps_regulator.o \
	c2ps/regulator/src/c2ps_regulator_policy.o
$(addprefix $(obj)/,$(mtk_c2ps_objs)): private ccflags-y += -DCONFIG_MTK_IRQ_DBG_MODULE=1 \
	-DCONFIG_MTK_SCHED_FAST_LOAD_TRACKING=1 -DCONFIG_MTK_SCHED_GROUP_AWARE_MODULE=1 -I$(src) \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched -include \
	$(DEVICE_MODULES_DIR)/include/linux/soc/mediatek/mtk_sip_svc.h -I$(srctree) -I$(srctree)/kernel \
	-I$(DEVICE_MODULES_DIR)/include -I$(DEVICE_MODULES_DIR)/include/uapi \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/include/mt-plat -I$(MTK_KERNEL_MODULES)/mtkcam/sched \
	-fmacro-prefix-map=$(src)=../vendor/mediatek/kernel_modules/mtkcam/sched \
	-fmacro-prefix-map=$(DEVICE_MODULES_DIR)=../kernel_device_modules-6.12 \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched/c2ps_ioctl -DCONFIG_MAX_NR_CPUS=8 \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched/c2ps/common/include \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched/c2ps/monitor/include \
	-I$(MTK_KERNEL_MODULES)/mtkcam/sched/c2ps/regulator/include \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/sched -I$(DEVICE_MODULES_DIR)/kernel \
	-I$(DEVICE_MODULES_DIR)/drivers/misc/mediatek/cpufreq_lite -DOPLUS_FEATURE_CAMERA_COMMON
