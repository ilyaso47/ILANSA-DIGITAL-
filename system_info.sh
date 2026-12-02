#!/data/data/com.termux/files/usr/bin/bash

echo "===== ILANSA TECH ====="
echo "Phone System Information"
echo "======================="

echo "Android version:"
getprop ro.build.version.release

echo "Device model:"
getprop ro.product.model

echo "Storage information:"
df -h "$HOME"

echo "======================="
echo "Check completed!"