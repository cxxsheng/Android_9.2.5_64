.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method

.method public abstract getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
.end method

.method public abstract register(Lcom/tencent/opentelemetry/sdk/metrics/export/CollectionRegistration;)V
.end method

.method public abstract shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method
