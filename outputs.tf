output "queue_name" {
  value = aws_sqs_queue.this.name
}

output "queue_arn" {
  value = aws_sqs_queue.this.arn
}

output "dlq_arn" {
  value = aws_sqs_queue.dlq.arn
}

output "role_name" {
  value = aws_iam_role.crowdstrike.name
}

output "event_rule_arn" {
  value = aws_cloudwatch_event_rule.this.arn
}

output "role_arn" {
  value = aws_iam_role.crowdstrike.arn
}
