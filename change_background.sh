#!/bin/bash
# This Script changes the desktop-background all 30 min to a different picture.
# The pictures are stored in a specific directory.
# You can change the source directory.
#
#
# – snennis
# – 10.12.2026

while true; do
	for picture in /home/ddavidsohn/Bilder/Hintergrundbilder/*; do
		plasma-apply-wallpaperimage ${picture}
		sleep 15m
	done
done

