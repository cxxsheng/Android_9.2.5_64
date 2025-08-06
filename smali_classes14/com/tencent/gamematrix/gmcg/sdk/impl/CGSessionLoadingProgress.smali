.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;
    }
.end annotation


# instance fields
.field private mCurProgressPercent:I

.field private volatile mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

.field private mIsSessionResumed:Z

.field private final mMainHandler:Landroid/os/Handler;

.field private final mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

.field private final mProgressIncreaseRandom:Ljava/util/Random;

.field private final mProgressIncreaseTimerTask:Ljava/lang/Runnable;

.field private mStatusProgressLimit:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

.field private final mStatusProgressLimitMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;",
            "Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStart:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mIsSessionResumed:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mStatusProgressLimitMap:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseTimerTask:Ljava/lang/Runnable;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mMainHandler:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 39
    .line 40
    new-instance p1, Ljava/util/Random;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseRandom:Ljava/util/Random;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mStatusProgressLimit:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseRandom:Ljava/util/Random;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->updatePlayProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->startProgressIncreaseTimerIfNecessary()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private needFinishLoadingProgress(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusStopped:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusErrorHappen:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->is(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    :goto_1
    return p1
.end method

.method private startProgressIncreaseTimerIfNecessary()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseTimerTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->needFinishLoadingProgress(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseTimerTask:Ljava/lang/Runnable;

    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private stopProgressIncreaseTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mProgressIncreaseTimerTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mMainHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private updatePlayProgress()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->needFinishLoadingProgress(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mPlayStatusListener:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mIsSessionResumed:Z

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatusListener;->onGmCgPlayLoadingProgressUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;IZ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public isSessionResumed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mIsSessionResumed:Z

    .line 2
    .line 3
    return-void
.end method

.method public onGmCgPlayStatusUpdate(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->stopProgressIncreaseTimer()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->needFinishLoadingProgress(Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mStatusProgressLimitMap:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPlayStatus:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mStatusProgressLimit:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;->pProgressLower:I

    .line 28
    .line 29
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->mCurProgressPercent:I

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->updatePlayProgress()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;->startProgressIncreaseTimerIfNecessary()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
