.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/h;->d:Ljava/util/List;

    .line 8
    .line 9
    move-object v6, p1

    .line 10
    check-cast v6, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/MetricDataUtils;->b(Ljava/util/List;JJLjava/util/List;Lcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/HistogramAccumulation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
