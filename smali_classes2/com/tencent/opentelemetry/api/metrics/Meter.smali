.class public interface abstract Lcom/tencent/opentelemetry/api/metrics/Meter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# virtual methods
.method public abstract counterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;
.end method

.method public abstract gaugeBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
.end method

.method public abstract histogramBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleHistogramBuilder;
.end method

.method public abstract upDownCounterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongUpDownCounterBuilder;
.end method
