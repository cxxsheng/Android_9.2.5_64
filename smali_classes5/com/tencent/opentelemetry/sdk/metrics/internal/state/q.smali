.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/util/function/BiFunction;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiFunction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;->a:Ljava/util/function/BiFunction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;->a:Ljava/util/function/BiFunction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/opentelemetry/api/common/Attributes;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorageUtils;->c(Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
