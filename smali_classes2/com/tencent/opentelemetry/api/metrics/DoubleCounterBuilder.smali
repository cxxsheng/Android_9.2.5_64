.class public interface abstract Lcom/tencent/opentelemetry/api/metrics/DoubleCounterBuilder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract build()Lcom/tencent/opentelemetry/api/metrics/DoubleCounter;
.end method

.method public abstract buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleCounter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleCounter;"
        }
    .end annotation
.end method

.method public abstract setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleCounterBuilder;
.end method

.method public abstract setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleCounterBuilder;
.end method
