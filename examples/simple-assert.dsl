ASSERT:
  agent.role = "planner"
  session.context = "inventory_check"
  memory.delta += { last_action: "fetch_stock" }
