.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

.field public final synthetic b:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;->b:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;->a:Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/f;->b:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterSharedState;->d(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/RegisteredView;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
