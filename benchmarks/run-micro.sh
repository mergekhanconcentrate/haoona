#!/bin/bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
. "$(dirname "$0")/common.sh"
for benchmark in FloatSerDeBenchmark IntSerDeBenchmark LongSerDeBenchmark ClockBenchmark IdGenerationBenchmark FixMessageParserBenchmark; do
  run_benchmark "$CPUS" "$benchmark" "$benchmark" "$@"
done
