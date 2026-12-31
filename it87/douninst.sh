# Point modprobe back at the kernel's own it87 module.
if [ -x sbin/depmod -a -d lib/modules/@KERNEL@/kernel ]; then
  chroot . /sbin/depmod -a @KERNEL@ 1> /dev/null 2> /dev/null
fi
