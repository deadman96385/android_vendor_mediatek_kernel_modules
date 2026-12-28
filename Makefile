# SPDX-License-Identifier: GPL-2.0-only

.PHONY: modules clean
modules clean:
	$(MAKE) -C $(CURDIR)/../../../kernel_device_modules-6.12 $@
