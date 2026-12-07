# EnterpriseCore

Modern **Clean Architecture**, **ASP.NET Core Web API**, **React + TypeScript** ve **Cloud-Native DevOps** pratikleriyle geliştirilen uçtan uca kurumsal uygulama altyapısı.

## Teknoloji Yığını (Tech Stack)
- **Backend:** C# & ASP.NET Core Web API (.NET 10 LTS), Entity Framework Core, FluentValidation, Serilog
- **Frontend:** React, TypeScript, Tailwind CSS
- **Veritabanı & Önbellek:** PostgreSQL, Redis
- **DevOps & Bulut:** Docker, Docker Compose, GitHub Actions, Nginx, Azure / AWS, Kubernetes

## Mimari Yapı
```text
EnterpriseCore/
├── src/
│   ├── EnterpriseCore.API          # Sunum katmanı (Controllers, Middlewares, Program.cs)
│   ├── EnterpriseCore.Application  # İş mantığı, DTOs, Interfaces
│   └── EnterpriseCore.Domain       # Çekirdek varlıklar (Entities) ve kurallar
├── tests/
│   └── EnterpriseCore.UnitTests    # xUnit birim testleri
└── setup.s
