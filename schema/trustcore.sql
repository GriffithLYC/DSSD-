-- ============================================
-- DSSAD TrustCore™ — Core Schema
-- GB 44497-2024 合规数据记录表
-- ============================================

-- 自动驾驶数据记录系统（DSSAD）核心表
CREATE TABLE IF NOT EXISTS dssad_trust_record (
    -- §5.1.1 车辆唯一标识（VIN，17位）
    vin             CHAR(17)        NOT NULL,

    -- §5.1.2 车辆数据记录标识（RID，单调递增）
    rid             BIGINT          NOT NULL,

    -- ADS 工作状态枚举
    -- 0: 未激活  1: 激活-正常  2: 激活-异常  3: 驾驶员接管中
    ads_status      TINYINT         NOT NULL,

    -- §5.3.1 接管请求时刻（精确到毫秒）
    td_timestamp    TIMESTAMP(3)    NULL,

    -- §5.6 完整性校验（SHA-256 十六进制）
    data_hash       VARCHAR(64)     NOT NULL,

    -- 合规状态
    compliance      ENUM('OK', 'WARN', 'FAIL') DEFAULT 'OK',

    -- 记录创建时间
    created_at      TIMESTAMP       DEFAULT CURRENT_TIMESTAMP,

    -- 复合主键：车辆 + 记录ID
    PRIMARY KEY (vin, rid)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4
COMMENT='GB 44497-2024 DSSAD 可信记录表';

-- 索引：按 VIN 查询所有记录
CREATE INDEX idx_vin_created ON dssad_trust_record(vin, created_at DESC);

-- 索引：按接管时刻查询
CREATE INDEX idx_td_timestamp ON dssad_trust_record(td_timestamp);
