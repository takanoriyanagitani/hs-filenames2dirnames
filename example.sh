#!/bin/bash

printf \
	'%s\n' \
	/path/to/file.txt \
	/to/file \
	/root \
	/ |
	./hs-filenames2dirnames
