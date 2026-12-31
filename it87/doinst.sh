if [ -x sbin/depmod -a -d lib/modules/@KERNEL@ ]; then
  chroot . /sbin/depmod -a @KERNEL@ 1> /dev/null 2> /dev/null
fi
