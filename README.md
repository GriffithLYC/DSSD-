<p align="center">
  <img src="https://img.shields.io/badge/GB_44497-2024_Compliant-2563eb?style=for-the-badge&logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgZmlsbD0ibm9uZSIgc3Ryb2tlPSJ3aGl0ZSIgc3Ryb2tlLXdpZHRoPSIyIj48cGF0aCBkPSJNOSAxMmwyIDIgNC00bTUuNjE4LTQuMDE2QTExLjk1NSAxMS45NTUgMCAwMTEyIDIuOTQ0YTExLjk1NSAxMS45NTUgMCAwMS04LjYxOCAzLjA0QTEyLjAyIDEyLjAyIDAgMDAzIDljMCA1LjU5MSAzLjgyNCAxMC4yOSA5IDExLjYyMiA1LjE3Ni0xLjMzMiA5LTYuMDMgOS0xMS42MjIgMC0xLjA0Mi0uMTMzLTIuMDUyLS4zODItMy4wMTZ6Ii8+PC9zdmc+" alt="GB44497" />
  <img src="https://img.shields.io/badge/SHA--256_Integrity-Trusted-10b981?style=for-the-badge" alt="Integrity" />
  <img src="https://img.shields.io/badge/License-Proprietary-red?style=for-the-badge" alt="License" />
</p>

<h1 align="center">
  <img src="https://raw.githubusercontent.com/GriffithLYC/DSSD-/main/assets/logo.svg" width="48" height="48" style="vertical-align: middle; border-radius: 12px;" />
  &nbsp;DSSAD TrustCore™ · 达势智数
</h1>

<p align="center">
  <strong>智驾数据的数字公证人</strong>
</p>

<p align="center">
  基于 GB 44497-2024 构建的车云一体数据可信引擎<br/>
  为事故定责、保险定价、生态开放提供<em>不可篡改的权��数据基座</em>
</p>

<p align="center">
  <a href="#-三根支柱">信任基石</a> ·
  <a href="#-应用场景">应用场景</a> ·
  <a href="#-快速开始">快速开始</a> ·
  <a href="#-数据模型">数据模型</a> ·
  <a href="#-架构总览">架构总览</a>
</p>

---

## 🧠 一句话定位

> **DSSAD TrustCore™** 是面向 L3+ 自动驾驶的国标级数据可信引擎——让每一字节智驾数据，在法律面前立得住、查得清、改不了。

---

## 🏛️ 三根支柱

信任不是口号，是对国标条款的逐条工程兑现。

```mermaid
mindmap
  root((DSSAD TrustCore<br/>GB 44497-2024))
    身份锚定
      VIN §5.1.1
      RID §5.1.2
      断电不丢失
      篡改即断链
    时序铁证
      TD接管时刻 §5.3.1
      双频记录 §5.2.2
      2Hz 常规
      10Hz 事件
    完整性封印
      SHA-256 §5.6
      断电续写 §5.4
      180s 保护
      司法采信级
```

| 支柱 | 对应条款 | 核心能力 | 为什么重要 |
|---|---|---|---|
| 🔐 **身份锚定** | §5.1.1 VIN + §5.1.2 RID | 每辆车、每条记录全球唯一 ID，断电不丢、篡改断链 | 数据源头可追溯，法庭上能说清 "这份数据来自哪辆车" |
| ⏱️ **时序铁证** | §5.3.1 TD 时刻 + §5.2.2 频率 | 接管请求毫秒级精度；2Hz 常规 / 10Hz 事件双频记录 | 还原事故真相无死角，杜绝时间戳伪造 |
| 🛡️ **完整性封印** | §5.6 Hash + §5.4 断电保护 | SHA-256 数字指纹 + 180s 断电续写 | 车端到云端全程防篡改，达司法采信级完整度 |

---

## 🎯 应用场景

同一份可信数据基座，同时服务三个产业节点。

<table>
<tr>
<td width="33%" align="center">
  <img src="https://img.shields.io/badge/事故定责-红色-c0392b?style=flat-square&logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgZmlsbD0ibm9uZSIgc3Ryb2tlPSJ3aGl0ZSIgc3Ryb2tlLXdpZHRoPSIyIj48cGF0aCBkPSJNMTIgOXYybTAgNGguMDFtLTYuOTM4IDRoMTMuODU2YzEuNTQgMCAyLjUwMi0xLjY2NyAxLjczMi0zTDEzLjczMiA0Yy0uNzctMS4zMzMtMi42OTQtMS4zMzMtMy40NjQgMEwzLjM0IDE2Yy0uNzcgMS4zMzMuMTkyIDMgMS43MzIgM3oiLz48L3N2Zz4=" alt="Accident" /><br/>
  <strong>事故定责</strong><br/><br/>
  毫秒级接管时刻 + ADS 状态链还原事故现场<br/><br/>
  <sub>接管请求时刻 TD 精确到毫秒<br/>车端→云端全程 Hash 校验<br/>司法采信级完整度</sub>
</td>
<td width="33%" align="center">
  <img src="https://img.shields.io/badge/保险定价-金色-d4a017?style=flat-square&logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgZmlsbD0ibm9uZSIgc3Ryb2tlPSJ3aGl0ZSIgc3Ryb2tlLXdpZHRoPSIyIj48cGF0aCBkPSJNOSA3aDZtMCAxMHYtM20tMyAzaC4wMU05IDE3aC4wMU05IDE0aC4wMU0xMiAxNGguMDFNMTUgMTFoLjAxTTEyIDExaC4wMU05IDExaC4wMU03IDIxaDEwYTIgMiAwIDAwMi0yVjVhMiAyIDAgMDAtMi0ySDdhMiAyIDAgMDAtMiAydjE0YTIgMiAwIDAwMiAyeiIvPjwvc3ZnPg==" alt="Insurance" /><br/>
  <strong>保险定价</strong><br/><br/>
  基于真实驾驶行为与接管频率的精细化风险模型<br/><br/>
  <sub>接管事件频次统计<br/>场景化风险评估模型<br/>UBI 动态保费测算</sub>
</td>
<td width="33%" align="center">
  <img src="https://img.shields.io/badge/生态开放-蓝色-2563eb?style=flat-square&logo=data:image/svg+xml;base64,PHN2ZyB4bWxucz0iaHR0cDovL3d3dy53My5vcmcvMjAwMC9zdmciIHZpZXdCb3g9IjAgMCAyNCAyNCIgZmlsbD0ibm9uZSIgc3Ryb2tlPSJ3aGl0ZSIgc3Ryb2tlLXdpZHRoPSIyIj48cGF0aCBkPSJNMTMgMTBWM0w0IDE0aDd2N2w5LTExaC03eiIvPjwvc3ZnPg==" alt="Ecosystem" /><br/>
  <strong>生态开放</strong><br/><br/>
  标准化 API 向车企、保险公司、监管机构三方开放<br/><br/>
  <sub>RESTful / 流式双通道<br/>字段级权限管控<br/>多方审计留痕</sub>
</td>
</tr>
</table>

---

## 📐 架构��览

```mermaid
flowchart TB
    subgraph Vehicle["🚗 车端"]
        V1[传感器阵列] --> V2[DSSAD 记录器<br/>2Hz 常规 · 10Hz 事件]
        V2 --> V3[车载存储<br/>180s 断电续写]
        V3 --> V4[SHA-256 哈希链]
    end

    subgraph Cloud["☁️ 云端"]
        C1[TrustCore 接入网关] --> C2[合规校验引擎<br/>GB 44497-2024 条款映射]
        C2 --> C3[区块链存证]
        C3 --> C4[API 网关]
    end

    V4 -.->|TLS 1.3<br/>双向认证| C1

    subgraph Consumers["📡 数据消费"]
        D1[交警 / 司法]
        D2[保险公司]
        D3[车企 OTA]
    end

    C4 --> D1
    C4 --> D2
    C4 --> D3

    style V1 fill:#eff6ff,stroke:#2563eb
    style C2 fill:#dbeafe,stroke:#2563eb
    style C3 fill:#1e3a8a,color:#fff
    style D1 fill:#fef2f2,stroke:#dc2626
    style D2 fill:#fefce8,stroke:#ca8a04
    style D3 fill:#eff6ff,stroke:#2563eb
```

---

## 🗃️ 数据模型

核心 DDL —— 契约即文档，字段即条款：

```sql
-- GB 44497-2024 核心字段定义
CREATE TABLE dssad_trust_record (
    vin          CHAR(17)    NOT NULL,  -- §5.1.1 车辆唯一标识
    rid          BIGINT      NOT NULL,  -- §5.1.2 单调递增记录 ID
    ads_status   TINYINT     NOT NULL,  -- ADS 工作状态枚举
    td_timestamp TIMESTAMP   NULL,      -- §5.3.1 接管请求时刻 (ms)
    data_hash    VARCHAR(64) NOT NULL,  -- §5.6 SHA-256 完整性校验
    compliance   ENUM('OK','WARN') DEFAULT 'OK'
);

-- 每一行就是一个不可篡改的信任锚点
-- 每个字段都可溯源至国标原文
```

---

## ⚡ 关键指标

| 指标 | 数值 | 说明 |
|---|---|---|
| 记录精度 | **2Hz / 10Hz** | 常规 / 事件双频 |
| 断电保护 | **180 sec** | 超级电容续写 |
| 完整性 | **SHA-256** | 国密级数字指纹 |
| 条款覆盖 | **100%** | GB 44497-2024 全覆盖 |
| 接入耗时 | **≤ 30 min** | DDL 复制即用 |

---

## 🚀 快速开始

### 1. 获取数据模式

```bash
# 克隆仓库
git clone https://github.com/GriffithLYC/DSSD-.git
cd DSSD-

# 导入核心 DDL
mysql -u root -p your_db < schema/trustcore.sql
```

### 2. 接入 API

TrustCore 提供 RESTful 数据上报与查询接口：

```
POST   /api/v1/records          # 上报 DSSAD 记录
GET    /api/v1/records/{vin}    # 按 VIN 查询全量记录
GET    /api/v1/records/{vin}/td # 查询接管事件链
POST   /api/v1/verify/{hash}    # 完整性离线校验
```

所有接口返回标准 JSON，内含 `compliance_status` 合规标记。

### 3. 合规校验

```python
from trustcore import ComplianceValidator

validator = ComplianceValidator()

# 单条记录校验
result = validator.check({
    "vin": "LSVAU2AEXNA000001",
    "data_hash": "8f2a...",
    "td_timestamp": "2024-06-15T08:32:45.123Z"
})

print(result.status)    # OK / WARN
print(result.violations) # 违规条款列表
```

---

## 🛠️ 技术栈

| 层级 | 技术选型 |
|---|---|
| 车端 SDK | Embedded C / Rust (no_std) |
| 云端引擎 | Go / Rust |
| 数据存储 | PostgreSQL + TimescaleDB |
| 消息队列 | Apache Kafka |
| API 网关 | Envoy / gRPC-Gateway |
| 合规校验 | 条款映射规则引擎 |
| 文档 | OpenAPI 3.1 + AsyncAPI |

---

## 📜 合规声明

- 本平台严格遵循 **GB 44497-2024**《智能网联汽车 自动驾驶数据记录系统》所有强制性条款
- 每条数据记录的字段均标注对应的国标条款编号，支持审计溯源
- 数据完整性由 SHA-256 哈希链保护，从车端生成后不可篡改
- 最终责任认定以司法机关裁决为准，本平台提供技术证据支持

---

<p align="center">
  <br/>
  <strong>达势智数</strong> — 让智驾数据从「可用」走向「可信」<br/>
  <sub>© 2024 DSSAD TrustCore™. All rights reserved.</sub>
</p>
