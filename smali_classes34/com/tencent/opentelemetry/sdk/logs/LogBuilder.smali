.class public interface abstract Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract emit()V
.end method

.method public abstract setAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setBody(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setEpoch(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setEpoch(Ljava/time/Instant;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setSeverity(Lcom/tencent/opentelemetry/sdk/logs/data/Severity;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method

.method public abstract setSeverityText(Ljava/lang/String;)Lcom/tencent/opentelemetry/sdk/logs/LogBuilder;
.end method
