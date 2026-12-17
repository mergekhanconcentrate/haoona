#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
cd "$(dirname "$0")" || exit 1
export BENCHMARK_DATE=$(date +%Y-%m-%d)
./run-micro.sh
./run-stores.sh
./run-pipeline.sh
./run-staffix-rtt.sh
./run-ha.sh
./run-otlp.sh
./run-admin-api.sh
./run-monitoring.sh
