.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/view/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;

.field public final synthetic b:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/k;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/k;->b:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/k;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/k;->b:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
