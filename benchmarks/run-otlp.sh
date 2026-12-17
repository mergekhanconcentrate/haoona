#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
. "$(dirname "$0")/common.sh"
for benchmark in OtlpHttpSenderBenchmark OtlpTracingExportBenchmark OtlpGrpcSenderBenchmark; do
  run_benchmark "$CPUS" "$benchmark" "$benchmark" "$@"
done
