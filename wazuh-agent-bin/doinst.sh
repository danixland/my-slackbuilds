config() {
  NEW="$1"
  OLD="$(dirname $NEW)/$(basename $NEW .new)"
  # If there's no config file by that name, mv it over:
  if [ ! -r $OLD ]; then
    mv $NEW $OLD
  elif [ "$(cat $OLD | md5sum)" = "$(cat $NEW | md5sum)" ]; then
    # toss the redundant copy
    rm $NEW
  fi
  # Otherwise, we leave the .new copy for the admin to consider...
}

preserve_perms() {
  NEW="$1"
  OLD="$(dirname $NEW)/$(basename $NEW .new)"
  if [ -e $OLD ]; then
    cp -a $OLD ${NEW}.incoming
    cat $NEW > ${NEW}.incoming
    mv ${NEW}.incoming $NEW
  fi
  config $NEW
}

# For files the agent writes itself: never replace, never leave a .new behind
keep() {
  if [ -e $1 ]; then rm $1.new; else mv $1.new $1; fi
}

preserve_perms etc/rc.d/rc.wazuh-agent.new
config var/ossec/etc/ossec.conf.new
config var/ossec/etc/local_internal_options.conf.new
keep var/ossec/etc/client.keys
keep var/ossec/logs/active-responses.log
