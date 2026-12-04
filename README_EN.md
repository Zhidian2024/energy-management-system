# YunPower EMS — Energy Management System

[中文](./README.md) · English

YunPower EMS is an energy management project for factories, industrial parks, enterprises and buildings. Its product documentation covers metering, energy consumption monitoring, energy analysis, alerts, dashboards and energy and carbon management.

This repository contains the public Java / Spring Cloud backend, Vue 3 frontend, acquisition examples and database schemas synchronized from [the upstream Gitee project](https://gitee.com/guangdong122/energy-management).

## Source and documentation

- [EMS backend and management frontend](./YunPowerEMS)
- [Acquisition examples and protocol modules](./YunPowerCollect)
- [Database schemas and initialization scope](./sql/README.md)
- [Deployment requirements and missing public modules](./docs/DEPLOYMENT.md)
- [Architecture, features and screenshots](./README.md#screenshots)
- [Upstream product demos and published demo accounts](./docs/GITEE_README.md#十六演示地址)
- [Source version and synchronization scope](./docs/SOURCE_SYNC.md)

## Get the source

```bash
git clone https://github.com/Zhidian2024/energy-management-system.git
cd energy-management-system
```

The EMS backend uses Java 8 and Maven; the management frontend uses Node.js 18 or later. Service configuration involves MySQL, Redis and Nacos, with additional services depending on the selected modules. Read the deployment guide before building.

## Public source scope

The acquisition code includes examples of commercial features. Some modules referenced by its Maven configuration are not included in the upstream public source. The SQL files contain table definitions without historical business data or environment configuration. Complete commercial modules, initialization materials, the independent carbon edition and mobile projects are available through the project team. This public snapshot has not been verified as a complete runnable deployment.

## License and contact

The original [LICENSE](./LICENSE) and commercial module notices are preserved. Upstream README and package license labels differ from the root license; see the [source notes](./docs/SOURCE_SYNC.md#版本与许可).

- Company: 云捷讯通
- Phone: (+86)18954235763
- Email: yj-ems@163.com
- [Original WeChat contact and QR code](./README.md#contact)

![Original project contact](https://github.com/user-attachments/assets/115195e5-80c2-4257-8135-c35e9da2b1c4)
