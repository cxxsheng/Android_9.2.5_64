.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/Data<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getDescription()Ljava/lang/String;
.end method

.method public abstract getDoubleGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDoubleSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/SumData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/DoublePointData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHistogramData()Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;
.end method

.method public abstract getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
.end method

.method public abstract getLongGaugeData()Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLongSumData()Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/SumData<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/LongPointData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
.end method

.method public abstract getSummaryData()Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;
.end method

.method public abstract getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;
.end method

.method public abstract getUnit()Ljava/lang/String;
.end method

.method public abstract isEmpty()Z
.end method
