# Gigaset SL450 ax (CAT-iq, NG-DECT Part 3). Like the A540 it rings aloud
# only with the full <<CALL-INFORMATION>> in {CC-SETUP}, which goes to Part 3
# handsets alone; but its own Part 3 report never reached the base, so it rang
# silently and its end key did not reject (issue #6). The profile states the
# level instead.
format = 1
id = gigaset-sl450ax
kind = device
extends = gigaset
name = "Gigaset SL450 ax"
source = "user bench 2026-12-07, FRITZ!Box 7520, fw 116.076.02: rings silently without call information (issues #6, #7)"
trust.terminal_capability = no
cap.ngdect = part3
