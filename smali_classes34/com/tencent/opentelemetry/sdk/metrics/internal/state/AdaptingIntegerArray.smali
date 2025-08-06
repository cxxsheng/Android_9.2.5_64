.class public Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private byteBacking:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

.field private intBacking:[I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private longBacking:[J
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private shortBacking:[S
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;->BYTE:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 6
    sget-object v2, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$internal$state$AdaptingIntegerArray$ArrayCellSize:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    goto :goto_0

    .line 10
    :cond_4
    iget-object p1, p1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    :goto_0
    return-void
.end method

.method private resizeToInt()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-short v2, v2, v1

    .line 13
    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;->INT:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 27
    .line 28
    return-void
.end method

.method private resizeToLong()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [J

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget v2, v2, v1

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    aput-wide v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;->LONG:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 28
    .line 29
    return-void
.end method

.method private resizeToShort()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [S

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-byte v2, v2, v1

    .line 13
    .line 14
    int-to-short v2, v2

    .line 15
    aput-short v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;->SHORT:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$internal$state$AdaptingIntegerArray$ArrayCellSize:[I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 55
    .line 56
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public copy()Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public get(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$internal$state$AdaptingIntegerArray$ArrayCellSize:[I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    .line 49
    .line 50
    aget-wide v1, v0, p1

    .line 51
    .line 52
    move-wide v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 55
    .line 56
    aget p1, v0, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 60
    .line 61
    aget-short p1, v0, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 65
    .line 66
    aget-byte p1, v0, p1

    .line 67
    .line 68
    :goto_0
    int-to-long v0, p1

    .line 69
    :goto_1
    return-wide v0
.end method

.method public increment(IJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v1, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$internal$state$AdaptingIntegerArray$ArrayCellSize:[I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    aget v0, v0, v5

    .line 45
    .line 46
    if-eq v0, v3, :cond_6

    .line 47
    .line 48
    if-eq v0, v2, :cond_4

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    if-eq v0, v4, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    .line 56
    .line 57
    aget-wide v1, v0, p1

    .line 58
    .line 59
    add-long/2addr v1, p2

    .line 60
    aput-wide v1, v0, p1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 64
    .line 65
    aget v1, v0, p1

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    add-long/2addr v1, p2

    .line 69
    const-wide/32 v3, 0x7fffffff

    .line 70
    .line 71
    .line 72
    cmp-long v3, v1, v3

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->resizeToLong()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->increment(IJ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    long-to-int p2, v1

    .line 84
    aput p2, v0, p1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 88
    .line 89
    aget-short v1, v0, p1

    .line 90
    .line 91
    int-to-long v1, v1

    .line 92
    add-long/2addr v1, p2

    .line 93
    const-wide/16 v3, 0x7fff

    .line 94
    .line 95
    cmp-long v3, v1, v3

    .line 96
    .line 97
    if-lez v3, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->resizeToInt()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->increment(IJ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    long-to-int p2, v1

    .line 107
    int-to-short p2, p2

    .line 108
    aput-short p2, v0, p1

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 112
    .line 113
    aget-byte v1, v0, p1

    .line 114
    .line 115
    int-to-long v1, v1

    .line 116
    add-long/2addr v1, p2

    .line 117
    const-wide/16 v3, 0x7f

    .line 118
    .line 119
    cmp-long v3, v1, v3

    .line 120
    .line 121
    if-lez v3, :cond_7

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->resizeToShort()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->increment(IJ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_7
    long-to-int p2, v1

    .line 131
    int-to-byte p2, p2

    .line 132
    aput-byte p2, v0, p1

    .line 133
    .line 134
    return-void
.end method

.method public length()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$1;->$SwitchMap$com$tencent$opentelemetry$sdk$metrics$internal$state$AdaptingIntegerArray$ArrayCellSize:[I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->cellSize:Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray$ArrayCellSize;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-eq v0, v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->longBacking:[J

    .line 48
    .line 49
    array-length v0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->intBacking:[I

    .line 52
    .line 53
    array-length v0, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->shortBacking:[S

    .line 56
    .line 57
    array-length v0, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AdaptingIntegerArray;->byteBacking:[B

    .line 60
    .line 61
    array-length v0, v0

    .line 62
    :goto_0
    return v0
.end method
