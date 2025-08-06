.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter$Builder;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lcom/tencent/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)Lcom/tencent/opentelemetry/sdk/metrics/SdkDoubleUpDownCounter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
