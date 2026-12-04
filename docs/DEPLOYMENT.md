# 工程与部署准备

本仓库提供 Gitee 公开工程与采集示例。商业模块范围见 [使用前必读](../YunPowerCollect/使用前必读.md)，完整工程与初始化资料通过 [项目联系方式](../README.md#contact) 获取。

## 环境与工程入口

- Java 8、Maven；后端父工程：[YunPowerEMS/pom.xml](../YunPowerEMS/pom.xml)。
- Node.js 18 或以上；管理前端：[package.json](../YunPowerEMS/yunpower-ui/package.json)。
- 原采集文档标注 MySQL 5.7 或以上；SQL 来自 MySQL 5.7 导出，其他数据库版本需要相应的兼容处理。
- Redis、Nacos；所用服务还涉及 RabbitMQ、MinIO、Sentinel 和 Seata，具体连接由部署配置提供。

## 数据库与配置

先完成 [数据库表结构初始化](../sql/README.md)，并取得匹配版本的基础数据与 Nacos 配置。服务 bootstrap.yml 使用环境变量 `NACOS_USERNAME`（默认 nacos）及 `NACOS_PASSWORD` 读取配置中心凭据。数据库、Redis、消息队列和存储连接在实际 Nacos 配置中填写。

框架原始示例含演示用 JWT 签名常量，部署时须在 `TokenConstants.SECRET` 中设置各服务一致的独立签名密钥。

前端 `.env.dev` / `.env.prod` 提供接口、WebSocket、一次图及第三方组件配置。地图参数与可选天气组件 `VITE_WEATHER_WIDGET_TOKEN` 均由实际项目填写；所有 Vite 前端变量会进入浏览器产物，使用对应供应商的浏览器端授权配置。

## 构建入口

前端在 `YunPowerEMS/yunpower-ui` 目录执行 `npm install`，本地开发使用 `npm run dev`，生产构建使用 `npm run build`。后端在完整依赖和配置就绪后，使用对应父工程的 Maven 构建流程。

## 公开工程的模块边界

源版本 POM 引用了以下未随公开代码提供完整 pom.xml 的模块：

- `YunPowerCollect/yunpower-collect-mq`
- `YunPowerCollect/yunpower-collect-protocols/IEC104`
- `YunPowerCollect/yunpower-collect-protocols/Modbus`
- `YunPowerCollect/yunpower-collect-protocols/MQTT`
- `YunPowerCollect/yunpower-collect-protocols/WebSocket`
- `YunPowerCollect/yunpower-common/yunpower-common-core`
- `YunPowerCollect/yunpower-common/yunpower-common-dds`
- `YunPowerCollect/yunpower-common/yunpower-common-redis`

这些引用按 Gitee 源版本保留。使用完整服务或构建相关 Maven 聚合工程前，需要取得对应模块。此处不将公开示例描述为完整商业版的一键部署包。

本次同步完成文件、表结构和文档一致性检查；未执行 Maven/前端构建、数据库导入或服务联调。原项目部署资料存档见 [Gitee README](./GITEE_README.md)。
