variable "logpush_job_lookup" {
  description = <<EOT
Map of logpush_job_lookup, attributes below
Required:
    - job_id
Optional:
    - account_id
    - zone_id
EOT

  type = map(object({
    job_id     = number
    account_id = optional(string)
    zone_id    = optional(string)
  }))
}

