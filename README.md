# SAP-BTP-app

SAP Cloud Application Programming Model (CAP) bookshop sample for SAP BTP development.

## Prerequisites

- Node.js 22 LTS
- SQLite (preinstalled in the Cloud Agent environment)

## Local development

```bash
npm ci
npm run deploy
npm start
```

The OData catalog service is available at `http://localhost:4004/odata/v4/catalog/Books`.

## Project layout

| Folder | Purpose |
| --- | --- |
| `app/` | UI frontends (Fiori) |
| `db/` | Domain models and seed data |
| `srv/` | Service definitions and handlers |

Learn more at [cap.cloud.sap](https://cap.cloud.sap).
