FROM scratch AS ctx
#COPY system_files /system_files/usr/share/containers/systemd/
#COPY system_files /system_files/etc/containers/systemd/
COPY stacks/ /opt/stacks/
