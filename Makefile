# SPDX-License-Identifier: GPL-2.0-only

ifneq ($(strip $(M)),)
.PHONY: modules modules_install
modules modules_install:
	+$(MAKE) -C "$(KERNEL_SRC)" O="$(O)" M="$(M)" \
		KBUILD_EXTRA_SYMBOLS="$(abspath $(O)/../kernel_device_modules-6.12/Module.symvers)" $@
else
.PHONY: modules clean
modules clean:
	$(MAKE) -C $(CURDIR)/../../../kernel_device_modules-6.12 $@
endif
