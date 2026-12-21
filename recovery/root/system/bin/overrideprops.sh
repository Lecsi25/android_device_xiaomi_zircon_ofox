#!/system/bin/sh
# Ensure recovery reports Zircon / MT6886 props cleanly
resetprop ro.product.device zircon
resetprop ro.product.vendor.device zircon
resetprop ro.vendor.mediatek.platform mt6886
exit 0
