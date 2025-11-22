# Terraform Azure Test

Progetto di test per la configurazione di risorse Azure tramite Terraform.

## Prerequisiti

- Terraform installato
- Azure CLI installato
- Sottoscrizione Azure attiva

## Setup

1. Clona il repository:
```bash
git clone <url-del-tuo-repo>
cd terraform-azure-test
```

2. Autenticati su Azure:
```bash
az login
```

3. Inizializza Terraform:
```bash
terraform init
```

## Utilizzo

### Visualizzare il piano di esecuzione
```bash
terraform plan
```

### Applicare la configurazione
```bash
terraform apply
```

### Distruggere le risorse
```bash
terraform destroy
```

## Risorse create

- **Resource Group**: `rg-terraform-test` in West Europe

## Note

- I file `.tfstate` contengono informazioni sensibili e non sono versionati
- Assicurati di eseguire `terraform destroy` dopo i test per evitare costi

## Tags

- environment: test
- managed_by: terraform
