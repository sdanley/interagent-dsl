# IA-DSL Grammar (Draft 0.1)

## Core Blocks
ASSERT:
OBSERVE:
QUERY:
ACTION:
PLAN:
DELTA:
ERROR:
META:

## Example
ASSERT:
  state.job.id = 442
  state.energy.phaseA > 15kW

ACTION:
  call.mcp("nodered.trigger", flow="start_line")

DELTA:
  job.status: "RUNNING" -> "COMPLETE"
