## RedHat Based
if command -v rpm >/dev/null 2>&1; then
    link cmd/rpm.snippets                   .config/cmd
    link cmd/rpm.sh                         .config/cmd
    link cmd/rpmbuild.snippets              .config/cmd
fi

if command -v yum >/dev/null 2>&1; then
    link cmd/yum.snippets                   .config/cmd
fi

if command -v dnf >/dev/null 2>&1; then
    link cmd/dnf.snippets                   .config/cmd
fi

## Debian Based
if command -v apt >/dev/null 2>&1; then
    link cmd/apt.snippets                   .config/cmd
    link cmd/apt.sh                         .config/cmd
fi

link cmd/aide.snippets                      .config/cmd
link cmd/alternatives.snippets              .config/cmd
link cmd/bcst.snippets                      .config/cmd
link cmd/btrfs.snippets                     .config/cmd
link cmd/btrfs.sh                           .config/cmd
link cmd/dmidecode.snippets                 .config/cmd
link cmd/ehm.snippets                       .config/cmd
link cmd/ethtool.sh                         .config/cmd
link cmd/facl.snippets                      .config/cmd
link cmd/facl.sh                            .config/cmd
link cmd/fail2ban.snippets                  .config/cmd
link cmd/grub2.snippets                     .config/cmd
link cmd/iptables.snippets                  .config/cmd
link cmd/lsblk.snippets                     .config/cmd
link cmd/mdadm.snippets                     .config/cmd
link cmd/ionice.snippets                    .config/cmd
link cmd/nvidia.snippets                    .config/cmd
link cmd/proc.snippets                      .config/cmd
link cmd/scl.snippets                       .config/cmd
link cmd/ss.snippets                        .config/cmd
link cmd/systemctl.snippets                 .config/cmd
link cmd/systemctl.sh                       .config/cmd
link cmd/timedatectl.snippets               .config/cmd
link cmd/tshark.snippets                    .config/cmd
link cmd/virsh.snippets                     .config/cmd
link cmd/virsh.sh                           .config/cmd
link cmd/wireguard-server.snippets          .config/cmd
