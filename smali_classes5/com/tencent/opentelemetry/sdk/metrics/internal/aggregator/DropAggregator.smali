.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final ACCUMULATION:Ljava/lang/Object;

.field private static final HANDLE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x67a3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->ACCUMULATION:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator$1;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/c;->d()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator$1;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->HANDLE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->ACCUMULATION:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public synthetic accumulateDoubleMeasurement(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->a(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public synthetic accumulateLongMeasurement(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;->b(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->HANDLE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 20
    .line 21
    return-object v0
.end method

.method public diff(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->ACCUMULATION:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p1
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->ACCUMULATION:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p1
.end method

.method public toMetricData(Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;Ljava/util/Map;Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;JJJ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;",
            "Ljava/util/Map<",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "JJJ)",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    aput-object p5, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->getInstance()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
