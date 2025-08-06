.class public final synthetic Lcom/tencent/opentelemetry/otlp/metrics/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/export/a;->b(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
