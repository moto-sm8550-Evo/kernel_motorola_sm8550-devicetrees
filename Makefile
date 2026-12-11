vendor := $(src)

ifneq "$(wildcard $(vendor)/qcom)" ""
	subdir-y += qcom
endif
