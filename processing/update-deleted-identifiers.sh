#!/usr/bin/env bash

# Redirecting the standard output and standard error to separate files using the shell, rather than Saxon's -o option 
java -Xmx1G -cp "saxon/saxon9he.jar" net.sf.saxon.Query -q:deleted-identifiers.xquery > deleted_ids_mapping.rb 2> saxon-errors.log