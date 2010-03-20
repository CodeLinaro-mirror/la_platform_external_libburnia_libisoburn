#!/bin/sh
#
# Produce man page xorriso/xorriso.1 and info file xorriso/xorriso.info
# from base file xorris/xorriso.texi.

( cd xorriso ; makeinfo ./xorriso.texi )

xorriso/make_xorriso_1 -auto


