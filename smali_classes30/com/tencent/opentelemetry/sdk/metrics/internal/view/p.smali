.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/view/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/p;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/p;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/SumAggregation;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
