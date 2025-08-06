.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final NULL_INDEX:I = -0x80000000


# instance fields
.field private final backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

.field private baseIndex:I

.field private endIndex:I

.field private startIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 3
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 4
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 5
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    invoke-direct {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 8
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 9
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 10
    instance-of v1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;

    if-eqz v1, :cond_1

    .line 11
    move-object v0, p1

    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;

    iget-object v0, v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->copy()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 12
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    move-result v0

    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 13
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    move-result v0

    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 14
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;

    iget p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    goto :goto_1

    .line 15
    :cond_1
    new-instance v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getMaxSize()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 16
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 17
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 18
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 19
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexStart()I

    move-result v0

    :goto_0
    invoke-interface {p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->getIndexEnd()I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/ExponentialCounter;->get(I)J

    move-result-wide v1

    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->increment(IJ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private toBufferIndex(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr p1, v0

    .line 29
    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->clear()V

    .line 20
    .line 21
    .line 22
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 29
    .line 30
    return-void
.end method

.method public get(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 28
    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->toBufferIndex(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->get(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    return-wide v0
.end method

.method public getIndexEnd()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 24
    .line 25
    return v0
.end method

.method public getIndexStart()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 24
    .line 25
    return v0
.end method

.method public getMaxSize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public increment(IJ)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 44
    .line 45
    const/high16 v3, -0x80000000

    .line 46
    .line 47
    if-ne v0, v3, :cond_1

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 56
    .line 57
    invoke-virtual {p1, v2, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->increment(IJ)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 62
    .line 63
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    if-le p1, v0, :cond_3

    .line 66
    .line 67
    int-to-long v5, p1

    .line 68
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 69
    .line 70
    int-to-long v7, v0

    .line 71
    sub-long/2addr v5, v7

    .line 72
    add-long/2addr v5, v3

    .line 73
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v3, v0

    .line 80
    cmp-long v0, v5, v3

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 89
    .line 90
    if-ge p1, v5, :cond_5

    .line 91
    .line 92
    int-to-long v5, v0

    .line 93
    int-to-long v7, p1

    .line 94
    sub-long/2addr v5, v7

    .line 95
    add-long/2addr v5, v3

    .line 96
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-long v3, v0

    .line 103
    cmp-long v0, v5, v3

    .line 104
    .line 105
    if-lez v0, :cond_4

    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    iput p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 109
    .line 110
    :cond_5
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->toBufferIndex(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->backing:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->increment(IJ)V

    .line 117
    .line 118
    .line 119
    return v1
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->baseIndex:I

    .line 24
    .line 25
    const/high16 v1, -0x80000000

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v1, "{"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 29
    .line 30
    :goto_0
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->endIndex:I

    .line 31
    .line 32
    if-gt v1, v2, :cond_2

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->startIndex:I

    .line 35
    .line 36
    const/high16 v3, -0x80000000

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x2c

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x3d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingCircularBufferCounter;->get(I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo v1, "}"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
