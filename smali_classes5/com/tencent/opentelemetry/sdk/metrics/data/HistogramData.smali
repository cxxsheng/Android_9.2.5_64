.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/data/Data<",
        "Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getAggregationTemporality()Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
.end method

.method public abstract getPoints()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramPointData;",
            ">;"
        }
    .end annotation
.end method
