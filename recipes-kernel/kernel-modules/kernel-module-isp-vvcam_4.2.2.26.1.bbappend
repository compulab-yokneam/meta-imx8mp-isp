FILESEXTRAPATHS:prepend := "${THISDIR}/${PN}:"

# Apply after the IMX219/OV5647 patches added by meta-bsp-imx8mp.
SRC_URI:append = " file://0001-Add-imx258-sensor-support.patch;patchdir=../.."

