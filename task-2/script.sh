#!/usr/bin/env bash
h1=127.0.0.1
h2=8.8.8.8
h3=example.com
ping -c 1 for $h1 && $h2 && $h3 || echo "$h1 is UP $h2 is UP $h3 is UP"
