.class public interface abstract Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract build()Lcom/tencent/opentelemetry/api/metrics/LongCounter;
.end method

.method public abstract buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableLongCounter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableLongCounter;"
        }
    .end annotation
.end method

.method public abstract ofDoubles()Lcom/tencent/opentelemetry/api/metrics/DoubleCounterBuilder;
.end method

.method public abstract setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;
.end method

.method public abstract setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/LongCounterBuilder;
.end method
