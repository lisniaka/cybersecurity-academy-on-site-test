#!/usr/bin/env bash
127.0.0.1=h1
8.8.8.8=h2
example.com=h3
ping -c 1 for $h1 && $h2 && $h3 || echo "$h1 is UP& $h2 is UP& $h3 is UP&"
