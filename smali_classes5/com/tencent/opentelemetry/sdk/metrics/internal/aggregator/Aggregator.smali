.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/context/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract accumulateLongMeasurement(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Lcom/tencent/opentelemetry/context/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract diff(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract toMetricData(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;JJJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "TT;>;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "JJJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
