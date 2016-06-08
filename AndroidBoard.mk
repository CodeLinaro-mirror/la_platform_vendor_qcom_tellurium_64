#----------------------------------------------------------------------
# Compile Linux Kernel
#----------------------------------------------------------------------
# This has to live here for now as the variables it requires are
# not read when BoardConfig.mk is parsed.

include device/generic/brillo/kernel.mk

#----------------------------------------------------------------------
# extra images
#----------------------------------------------------------------------
include device/qcom/common/generate_extra_images.mk
