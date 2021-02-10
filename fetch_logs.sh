#!/bin/bash
scp user@remote:/var/log/app.log .
./analyze.sh app.log