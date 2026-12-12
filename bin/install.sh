#!/bin/sh
set -e

chmod +x bin/fan_daemon.py

if [ ! -d /sys/class/pwm/pwmchip0/pwm0 ]; then
    echo 0 > /sys/class/pwm/pwmchip0/export 2>/dev/null || true
fi

echo "Installazione opi-pwm-fan completata."
