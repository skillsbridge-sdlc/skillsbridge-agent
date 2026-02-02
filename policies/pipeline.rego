package pipeline.policy

# Deny deploys without quality gate

deny[msg] {
  input.stage.type == "Deployment"
  not input.stage.has_quality_gate
  msg := "Deployment must include a quality gate"
}

# Deny builds without vulnerability scan

deny[msg] {
  input.stage.type == "CI"
  not input.stage.has_vulnerability_scan
  msg := "CI stage must include vulnerability scan"
}
