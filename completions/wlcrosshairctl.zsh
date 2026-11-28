#compdef wlcrosshairctl

_wlcrosshairctl() {
    _arguments \
        '1:command:(toggle show hide supress unsupress reload quit)'
}

_wlcrosshairctl "$@"
