.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->a(Ljava/lang/Double;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
