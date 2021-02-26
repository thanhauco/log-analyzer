#!/bin/bash
tail -f app.log | grep --line-buffered "ERROR"