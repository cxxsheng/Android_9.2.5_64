.class public interface abstract Lcom/tencent/opentelemetry/sdk/logs/data/LogData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# virtual methods
.method public abstract getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getBody()Lcom/tencent/opentelemetry/sdk/logs/data/Body;
.end method

.method public abstract getEpochNanos()J
.end method

.method public abstract getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
.end method

.method public abstract getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
.end method

.method public abstract getSeverity()Lcom/tencent/opentelemetry/sdk/logs/data/Severity;
.end method

.method public abstract getSeverityText()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method
