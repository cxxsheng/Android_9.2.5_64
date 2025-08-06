.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/p;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
