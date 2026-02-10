### AnyKernel3 Ramdisk Mod Script
## osm0sis @ xda-developers

properties() { "
kernel.string=KSU-Next for realme Note 50, by NTeditor
do.devicecheck=1
do.modules=0
do.systemless=1
do.cleanup=1
do.cleanuponabort=0
device.name1=RE5C9F
supported.versions=13 - 14
"; }

BLOCK=/dev/block/by-name/boot;
IS_SLOT_DEVICE=auto;
RAMDISK_COMPRESSION=auto;
PATCH_VBMETA_FLAG=auto;

. tools/ak3-core.sh;

dump_boot;
write_boot;
