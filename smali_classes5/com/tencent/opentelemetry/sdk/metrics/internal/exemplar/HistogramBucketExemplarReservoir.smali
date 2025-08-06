.class public final Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final boundaries:[D


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;[D)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/2addr v0, v1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;->boundaries:[D

    .line 22
    .line 23
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/common/Clock;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->createBoundaryArray(Ljava/util/List;)[D

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;[D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method protected reservoirIndexFor(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;->boundaries:[D

    .line 42
    .line 43
    invoke-static {p3, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/ExplicitBucketHistogramUtils;->findBucketIndex([DD)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method
