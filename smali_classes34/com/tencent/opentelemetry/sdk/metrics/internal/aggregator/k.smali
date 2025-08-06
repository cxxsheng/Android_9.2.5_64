.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/k;->c:J

    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 9
    .line 10
    move-object v6, p2

    .line 11
    check-cast v6, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->c(Ljava/util/List;JJLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExponentialHistogramAccumulation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
