# 能源管理系统（云捷 YunPower EMS）

[中文](./README.md) · [English](./README_EN.md)

**Energy Management System · 能源管理 · 能耗监测 · 能量管理**

**面向企业、工厂、园区与楼宇的能源管理、能耗监测和能碳管理项目。** 云捷 EMS 串联水、电、汽、热、油等能源数据的采集、上传、存储、计算、分析与可视化展示，服务于企业用能管理与运维场景。

本仓库收录从 [Gitee 主仓库](https://gitee.com/guangdong122/energy-management) 同步的 **Java 微服务工程、Vue 3 管理前端、数据采集示例与数据库表结构**，并提供架构说明、功能展示与部署入口。

**源码范围**：以下功能介绍涵盖云捷 EMS 产品体系。采集工程原文明确标注为商业版功能的示例代码，计算、分片、可视化、告警与工单等商业模块的范围见 [使用前必读](./YunPowerCollect/使用前必读.md)。本仓库提供公开工程与示例，完整商业版、能碳版及移动端工程通过文末联系方式获取。

[在线演示与体验账号](./docs/GITEE_README.md#十六演示地址) · [前后端源码](./YunPowerEMS) · [采集工程](./YunPowerCollect) · [部署说明](./docs/DEPLOYMENT.md) · [联系方式](#contact)

**快速浏览**：在[功能与截图](#screenshots)查看产品界面，在[能源管理与能碳应用](#energy-applications)了解能耗监测、能量管理及能碳监测系统 / 能碳系统的业务范围；公开源码和独立产品工程的范围见[部署说明](./docs/DEPLOYMENT.md)。

## 按能源管理任务阅读

- **能源管理系统、能源管理与能量管理**：从[能源管理与能碳应用](#energy-applications)了解企业、工厂、园区及楼宇的用能管理场景。
- **能耗监测与数据采集**：结合[采集工程](./YunPowerCollect)、[前后端工程](./YunPowerEMS)和[部署说明](./docs/DEPLOYMENT.md)，阅读设备数据进入业务平台的链路。
- **能碳监测系统与能碳系统**：按[能碳业务说明](#energy-applications)阅读碳盘查、碳足迹和报表展示，再通过[项目团队](#contact)交流相应产品工程。
- **界面与项目体验**：从[功能与截图](#screenshots)及[原项目演示入口](./docs/GITEE_README.md#十六演示地址)了解产品界面。

## 内容导航

- [能源管理、能耗监测与能碳应用](#energy-applications)

- [适用场景](#scenarios)
- [核心功能](#features)
- [数据采集与处理链路](#architecture)
- [技术栈](#technology)
- [代码导航与部署入口](#source-code)
- [软件架构与产品截图](#screenshots)
- [项目联系与合作](#contact)

<a id="energy-applications"></a>
## 能源管理、能耗监测与能碳应用

**Energy Management System（EMS）** 连接计量设备、能源数据与管理业务。围绕不同应用需求，云捷 EMS 产品体系提供以下能力入口：

- **能源管理系统 / 能源管理**：按照企业、工厂、园区、楼宇及车间等层级组织水、电、汽、热、油的计量数据，通过统计分析、报表与看板支持用能管理。
- **能耗监测**：以设备与计量点位为基础，展示实时数据和历史记录，结合虚拟电表汇总不同区域、周期与业务维度的能源消耗。
- **能碳监测系统 / 能碳系统**：能碳版围绕能碳一张图、能碳看板、碳盘查、碳足迹与碳报表组织业务。本文展示该产品方向，独立能碳工程与相应资料通过[项目团队](#contact)获取。
- **能量管理**：本项目面向工业与建筑用能的数据管理，把分散的计量数据转换成可查询、可统计和可展示的管理信息，支撑企业的能源分析与运维工作。

公开的前后端工程、采集示例与数据库结构见[代码导航](#source-code)；公开模块与商业模块的边界见[部署说明](./docs/DEPLOYMENT.md)。

<a id="scenarios"></a>
## 适用场景

- **生产制造企业与工厂**：按厂区、车间、班组、工艺与工序组织能源数据和用能分析。
- **工业园区与办公楼宇**：集中查看分区、楼层、配电箱及各类计量设备的能源数据。
- **高能耗设备管理**：围绕空压机、中央空调、电力设施、机房及光伏逆变器开展监测和分析。
- **企业能碳管理**：结合能碳看板、碳盘查、碳足迹与碳报表组织能源和碳管理业务。

<a id="features"></a>
## 核心功能

### 能源数据采集与设备接入

- 采集与处理电表、水表、热用表、光伏逆变器、空压机和配电箱等设备数据。
- 通过 MQTT 上报、WebSocket 订阅及设备直连组织采集链路。
- 项目文档介绍 IEC 104、Modbus RTU、Modbus TCP 与 DL/T645 等接入方式；硬件网关侧提供独立的协议采集与转发说明。

### 实时监测与能耗分析

- 查看实时数据、历史数据和不同维度的能源消耗。
- 通过虚拟电表与计算点位汇总楼层、厂区、车间、班组等用能数据，例如 `D = d1 + d2 + d3`。
- 按日、月、年组织业务计算结果，供能源管理和统计分析调用。

### 告警与智能运维

- 围绕设备预警、报警记录、运维任务、工单和派单组织运维业务。
- 将监测数据与运维处理关联，便于从设备状态追踪到任务处理。

### 报表、看板与一次图

- 配置数据看板、报表模板与可视化大屏，关联业务数据并选择展示组件。
- 通过一次图系统绘制图形、添加组件并配置交互与动画效果。
- 结合历史数据与时间筛选，展示不同周期的用能情况。

### 能碳管理与移动端

- 项目文档提供能碳一张图、能碳看板、碳盘查、碳足迹和碳报表的独立展示。
- 能耗移动端采用 uni-app，面向 H5、小程序、Android 与 iOS。

<a id="architecture"></a>
## 数据采集与处理链路

项目按八类模块组织：数据采集转发、数据采集接收、计算引擎、分布式数据 Sharding、能源管理、设备预警、数据报表大屏与一次图系统。

```text
计量仪表 / 耗能设备 / 光伏逆变器
                 ↓
硬件网关转发 / MQTT / WebSocket / 设备直连
                 ↓
数据采集与协议解析
                 ↓
数据存储 / 分片处理 / 统计计算
                 ↓
能源监测 / 能耗分析 / 设备预警
                 ↓
数据看板 / 智能报表 / 一次图 / 能碳展示
```

采集工程按协议、业务与存储划分模块；EMS 工程组织网关、认证、通用能力与业务服务。分布式数据处理部分使用 ShardingSphere 组织数据分片和读写分离。

<a id="technology"></a>
## 技术栈

- **管理前端**：Vue 3、TypeScript、Vite、Arco Design Pro 与 ECharts。
- **业务服务**：Java、Spring Boot、Spring Cloud、Spring Cloud Alibaba，基于 RuoYi-Cloud 技术体系。
- **服务治理**：Nacos 注册与配置管理，Sentinel 流量控制，Seata 分布式事务。
- **数据与中间件**：MySQL、Redis、ShardingSphere；采集文档同时介绍 RabbitMQ 消息处理。
- **移动端**：uni-app，支持 H5、小程序、Android 与 iOS 产品形态。

以上技术说明依据 Gitee 项目文档与本仓库工程文件整理。公开工程的构建基线为 Java 8、Spring Boot 2.7.18、Spring Cloud 2021.0.8；前端要求 Node.js 18 或以上。能碳版与移动端在此展示产品能力，对应独立工程通过项目团队获取。

<a id="source-code"></a>
## 代码导航与部署入口

### 数据采集工程

- [YunPowerCollect](./YunPowerCollect)：数据采集工程。
- [yunpower-collect-protocols](./YunPowerCollect/yunpower-collect-protocols)：协议模块。
- [yunpower-collect-biz](./YunPowerCollect/yunpower-collect-biz)：采集业务模块。
- [yunpower-collect-storage](./YunPowerCollect/yunpower-collect-storage)：采集存储模块。
- [使用前必读](./YunPowerCollect/使用前必读.md) 与 [采集工程 README](./YunPowerCollect/README.md)：工程使用资料。

### EMS 与前端工程

- [YunPowerEMS](./YunPowerEMS)：EMS 微服务工程。
- [yunpower-ui](./YunPowerEMS/yunpower-ui)：Vue 3 管理前端。
- [yunpower-gateway](./YunPowerEMS/yunpower-gateway) 与 [yunpower-auth](./YunPowerEMS/yunpower-auth)：网关与认证服务。
- [yunpower-api](./YunPowerEMS/yunpower-api) 与 [yunpower-common](./YunPowerEMS/yunpower-common)：接口与通用模块。
- [yunpower-modules](./YunPowerEMS/yunpower-modules) 与 [yunpower-visual](./YunPowerEMS/yunpower-visual)：业务服务与图形化管理模块。

### 获取源码与产品演示

```bash
git clone https://github.com/Zhidian2024/energy-management-system.git
cd energy-management-system
```

- **能源管理系统演示**：[演示地址与公开体验账号](./docs/GITEE_README.md#十六演示地址)。
- **能碳监测系统演示**：同一演示章节收录能碳版与移动端产品体验入口，公开工程范围见 [部署说明](./docs/DEPLOYMENT.md)。
- **工程入口**：Java 后端与 Vue 3 前端位于 [YunPowerEMS](./YunPowerEMS)，采集示例位于 [YunPowerCollect](./YunPowerCollect)，四个数据库的表结构位于 [sql](./sql)。

### 数据库与部署资料

1. 克隆本仓库，阅读 [部署说明](./docs/DEPLOYMENT.md) 和采集工程使用说明。
2. 准备 MySQL、Redis、Nacos 及所用模块需要的消息与存储服务。
3. 在 [sql 目录](./sql) 获取四个数据库的建表脚本；脚本保留原始表结构，不包含历史业务数据、用户记录或配置中心内容。
4. 根据 [数据库初始化说明](./sql/README.md) 配置数据库和初始化资料，设置服务连接参数，再使用 EMS 的 [Maven 配置](./YunPowerEMS/pom.xml) 与前端 [构建脚本](./YunPowerEMS/yunpower-ui/package.json) 构建对应工程。

演示地址与公开体验账号见 [Gitee 原项目文档](https://gitee.com/guangdong122/energy-management#十六演示地址)。同步来源、版本与整理范围见 [源码同步记录](./docs/SOURCE_SYNC.md)，许可证全文见 [LICENSE](./LICENSE)。

<a id="screenshots"></a>
## 软件架构与产品截图

以下保留本仓库原有架构图、功能图、数据采集原理图和产品截图。
### 软件架构

![01软件架构](https://github.com/user-attachments/assets/8841976f-1f27-4f78-a87f-36b4d39993a4)


### 功能总览

![02软件功能](https://github.com/user-attachments/assets/4fd66cfa-6304-452f-8a2d-fadc295cd308)


### 数字大屏

![028](https://github.com/user-attachments/assets/dd66c89a-32ee-45a6-ad8d-c368a62ae6e4)


### 数据采集原理

![001](https://github.com/user-attachments/assets/7d974e5e-1948-4c65-bd37-ee6d633738fd)


### EMS 软件界面


![001](https://github.com/user-attachments/assets/417d5b8b-517b-44bb-ac50-d136561024d3)
![002](https://github.com/user-attachments/assets/09290e0b-bd7a-406a-ad19-5413733d0368)
![003](https://github.com/user-attachments/assets/2a98f519-21f6-4f1b-b937-f420f4466ce0)
![004](https://github.com/user-attachments/assets/ef858dea-2e4c-493c-8851-44c79888f903)
![005](https://github.com/user-attachments/assets/0416c773-1f6b-48e2-9521-1c8cdd02782b)
![006](https://github.com/user-attachments/assets/48ca2d7b-de5f-4a9b-887e-20a696160882)
![007](https://github.com/user-attachments/assets/9375140f-0d3c-41c0-8821-321310fa45a7)
![010](https://github.com/user-attachments/assets/4000c7c4-49d2-485c-a3b7-ee2cb4b48543)
![015](https://github.com/user-attachments/assets/be0d3d7d-a661-4d96-9adc-bea99e18414d)
![020](https://github.com/user-attachments/assets/069b3802-3448-4b65-b44b-e135577a9946)
![027](https://github.com/user-attachments/assets/fccd54ed-a265-43b5-9fec-9bbe767de065)

<a id="contact"></a>
## 项目联系与合作

产品体验、技术交流、部署资料与源码合作，请联系项目团队，并注明来源及项目名称。

### 本仓库原有联系入口

#### 有兴趣，加V，备注：来源和项目名称

![lianxi](https://github.com/user-attachments/assets/115195e5-80c2-4257-8135-c35e9da2b1c4)

### Gitee 项目公开联系方式

- 公司：云捷讯通
- 电话：（+86）18954235763
- Email：yj-ems@163.com
- [Gitee 项目联系二维码](https://gitee.com/guangdong122/energy-management/raw/master/quan.png)

联系方式来源：[Gitee 主项目 README](./docs/GITEE_README.md)。

---

文档更新：2026-12-04。项目功能与技术导航依据 Gitee 主项目公开资料整理。
