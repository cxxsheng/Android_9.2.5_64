.class final Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;
.super Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final numMeasurements:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

.field private final randomSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Ljava/util/Random;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "I",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Random;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/AdderUtil;->createLongAdder()Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->numMeasurements:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->randomSupplier:Ljava/util/function/Supplier;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected reservoirIndexFor(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p3, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->numMeasurements:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->sum()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    long-to-int p1, p1

    .line 48
    add-int/2addr p1, v1

    .line 49
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->randomSupplier:Ljava/util/function/Supplier;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Random;

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    move v1, p1

    .line 60
    :cond_1
    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->numMeasurements:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->increment()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/AbstractFixedSizeExemplarReservoir;->maxSize()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ge p1, p2, :cond_2

    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    const/4 p1, -0x1

    .line 77
    return p1
.end method

.method protected reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;->numMeasurements:Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/concurrent/LongAdder;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
