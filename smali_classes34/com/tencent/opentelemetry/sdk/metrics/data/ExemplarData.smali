.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# virtual methods
.method public abstract getEpochNanos()J
.end method

.method public abstract getFilteredAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method
