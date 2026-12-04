# 源码同步记录

- 来源：https://gitee.com/guangdong122/energy-management
- 来源分支：master
- 来源提交：`e33d27deaa2621e0faa73d617fc543b6177a204c`
- 同步日期：2026-12-04
- 目标：Zhidian2024/energy-management-beifen58

## 同步范围

保留公开的 YunPowerEMS、YunPowerCollect 工程、源码文档、图片与许可证。GitHub 原有图片和联系方式保持不变；Gitee README 另存为 [原文档存档](./GITEE_README.md)。

## 整理内容

- 排除 Maven target 等已生成构建文件。
- SQL 仅提取建表结构，移除历史数据与环境配置记录；详见 [数据库说明](../sql/README.md)。
- Nacos 账号密码与天气组件 token 改为环境配置，地图 key 留空由部署方填写。
- 增补 README、代码导航、部署准备和 Git 忽略规则。

## 版本与许可

源仓库根目录 LICENSE 全文原样保留。原项目 README、前端 package.json 的许可标识与该文件存在差异，此次同步不变更原作者的授权声明；商业模块说明与版权注释保留在对应源码及文档中。

本次为手动同步快照，后续 Gitee 提交不会自动同步。完整商业模块、能碳版、移动端及初始化资料范围见 [部署说明](./DEPLOYMENT.md) 与根 README 联系入口。
