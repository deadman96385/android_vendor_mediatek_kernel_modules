# SPDX-License-Identifier: GPL-2.0-only

# Match the LTO note in the shipped energy model objects.
.PHONY: modules modules_install
modules modules_install:
	+$(MAKE) -C "$(KERNEL_SRC)" O="$(O)" M="$(M)" \
		KBUILD_EXTRA_SYMBOLS="$(abspath $(O)/../kernel_device_modules-6.12/Module.symvers)" \
		DEVICE_MODULES_DIR="$(abspath $(CURDIR)/../../../../kernel_device_modules-6.12)" \
		MTK_KERNEL_MODULES="$(abspath $(CURDIR)/..)" \
		CFLAGS_$(patsubst /%,%,$(M))/.module-common.o=-DCONFIG_LTO=1 $@
