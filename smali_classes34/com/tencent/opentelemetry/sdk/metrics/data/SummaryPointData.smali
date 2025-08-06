.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryPointData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/data/PointData;


# virtual methods
.method public abstract getCount()J
.end method

.method public abstract getSum()D
.end method

.method public abstract getValues()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ValueAtQuantile;",
            ">;"
        }
    .end annotation
.end method
