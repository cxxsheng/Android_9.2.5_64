.class public Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;
    }
.end annotation


# static fields
.field private static final CALL_INTERVAL:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "FPSCalculator"

.field private static volatile sInstance:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;


# instance fields
.field private mChoreographer:Landroid/view/Choreographer;

.field private mEnable:Z

.field private mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

.field private mFakeFPSRunnable:Ljava/lang/Runnable;

.field private mFrameStartTime:J

.field private mFramesRendered:I

.field private mHandler:Landroid/os/Handler;

.field private mInitFPSRunnable:Ljava/lang/Runnable;

.field private mListener:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLock:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFramesRendered:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mEnable:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mLock:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$1;-><init>(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$2;-><init>(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFakeFPSRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;Landroid/view/Choreographer;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFakeFPSRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->doOnFrame(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private disable()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 6
    .line 7
    const-string/jumbo v1, "FPSCalculator"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "removeFrameCallback "

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFramesRendered:I

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mEnable:Z

    .line 44
    .line 45
    const-string/jumbo v0, "FPSCalculator set enable = false"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private doOnFrame(J)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->nsToMs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sub-long v0, p1, v0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFramesRendered:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFramesRendered:I

    .line 23
    .line 24
    const-wide/16 v3, 0x1f4

    .line 25
    .line 26
    cmp-long v3, v0, v3

    .line 27
    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    mul-int/lit16 v2, v2, 0x3e8

    .line 31
    .line 32
    int-to-double v2, v2

    .line 33
    long-to-double v0, v0

    .line 34
    div-double/2addr v2, v0

    .line 35
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFramesRendered:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mLock:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFrameStartTime:J

    .line 60
    .line 61
    invoke-interface {v0, v4, v5, v2, v3}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;->onInfo(JD)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    monitor-exit p2

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private enable()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mEnable:Z

    .line 2
    .line 3
    const-string/jumbo v1, "FPSCalculator"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FPSCalculator is enable"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mEnable:Z

    .line 17
    .line 18
    const-string/jumbo v0, "FPSCalculator set enable = true"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$3;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$3;-><init>(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->sInstance:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->sInstance:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->sInstance:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->sInstance:Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;

    .line 25
    .line 26
    return-object v0
.end method

.method private static nsToMs(J)J
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method


# virtual methods
.method public addListener(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->enable()V

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public isObserved(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeListener(Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->mListener:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator;->disable()V

    .line 26
    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method
