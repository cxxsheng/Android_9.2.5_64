.class public interface abstract Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract buildWithCallback(Ljava/util/function/Consumer;)Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleGauge;"
        }
    .end annotation
.end method

.method public abstract ofLongs()Lcom/tencent/opentelemetry/api/metrics/LongGaugeBuilder;
.end method

.method public abstract setDescription(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
.end method

.method public abstract setUnit(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/DoubleGaugeBuilder;
.end method
