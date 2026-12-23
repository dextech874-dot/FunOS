
#!/bin/sh

profile_funos() {
    profile_standard

    title="Fun OS 1.0"
    desc="Alpine Linux with classic Ubuntu desktop"
    arch="x86"
    image_name="fun-os"

    apks="$apks
        xfce4
        xfce4-terminal
        thunar
        firefox-esr
        dbus
        lightdm
        greybird-gtk-theme
        adwaita-icon-theme
    "
}
