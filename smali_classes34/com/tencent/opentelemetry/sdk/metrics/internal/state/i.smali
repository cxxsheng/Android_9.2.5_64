.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->b(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
