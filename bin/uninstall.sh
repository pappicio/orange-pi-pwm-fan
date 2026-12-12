#!/bin/sh
set -e

if [ -d /sys/class/pwm/pwmchip0/pwm0 ]; then
    echo 0 > /sys/class/pwm/pwmchip0/duty_cycle 2>/dev/null || true
    echo 0 > /sys/class/pwm/pwmchip0/enable 2>/dev/null || true
fi

echo "Disinstallazione opi-pwm-fan completata."
