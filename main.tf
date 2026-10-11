data "cloudflare_logpush_job" "logpush_job_lookup" {
  for_each = var.logpush_job_lookup

  job_id     = each.value.job_id
  account_id = each.value.account_id
  zone_id    = each.value.zone_id
}

