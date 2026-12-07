terraform {
  required_version = ">= 1.5.7"

  required_providers {
    aws = {
      source = "hashicorp/aws"
      # Pinned to an exact version, published before the 2026-12-05 compromise of HashiCorp's
      # release signing credentials. Do not upgrade until HashiCorp confirms rotation.
      # https://www.aikido.dev/blog/stolen-hashicorp-release-keys-users-at-risk
      version = "6.15.0"
    }
    heroku = {
      source = "heroku/heroku"
    }
    local = {
      source = "hashicorp/local"
    }
    sentry = {
      source = "jianyuan/sentry"
    }
    improvmx = {
      source = "issyl0/improvmx"
    }
  }
}
