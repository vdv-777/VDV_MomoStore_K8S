terraform {
  required_providers {
    yandex = {
      source  = "yandex-cloud/yandex"
      version = ">= 0.87.0"
    }
    null = {
      source  = "hashicorp/null"
      version = "~> 3.0"
    }    
  }
}
