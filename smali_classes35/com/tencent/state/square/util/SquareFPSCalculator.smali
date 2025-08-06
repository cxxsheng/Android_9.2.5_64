.class public Lcom/tencent/state/square/util/SquareFPSCalculator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FPSCalculator"

.field private static volatile sInstance:Lcom/tencent/state/square/util/SquareFPSCalculator;


# instance fields
.field private callInterval:I

.field private mChoreographer:Landroid/view/Choreographer;

.field private mEnable:Z

.field private mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

.field private final mFakeFPSRunnable:Ljava/lang/Runnable;

.field private mFrameStartTime:J

.field private mFramesRendered:I

.field private mHandler:Landroid/os/Handler;

.field private final mInitFPSRunnable:Ljava/lang/Runnable;

.field private final mListener:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->callInterval:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFramesRendered:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mEnable:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/Vector;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mLock:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/state/square/util/SquareFPSCalculator$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/state/square/util/SquareFPSCalculator$1;-><init>(Lcom/tencent/state/square/util/SquareFPSCalculator;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/state/square/util/SquareFPSCalculator$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/state/square/util/SquareFPSCalculator$2;-><init>(Lcom/tencent/state/square/util/SquareFPSCalculator;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFakeFPSRunnable:Ljava/lang/Runnable;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/state/square/util/SquareFPSCalculator;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->doOnFrame(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/state/square/util/SquareFPSCalculator;Landroid/view/Choreographer;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/state/square/util/SquareFPSCalculator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/state/square/util/SquareFPSCalculator;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$602(Lcom/tencent/state/square/util/SquareFPSCalculator;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$700(Lcom/tencent/state/square/util/SquareFPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFakeFPSRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/state/square/util/SquareFPSCalculator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->callInterval:I

    .line 2
    .line 3
    return p0
.end method

.method private disable()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 6
    .line 7
    const-string/jumbo v1, "FPSCalculator"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "removeFrameCallback "

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFramesRendered:I

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mEnable:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "FPSCalculator set enable = false"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private doOnFrame(J)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/state/square/util/SquareFPSCalculator;->nsToMs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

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
    iput-wide p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sub-long v0, p1, v0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFramesRendered:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFramesRendered:I

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->callInterval:I

    .line 25
    .line 26
    int-to-long v3, v3

    .line 27
    cmp-long v3, v0, v3

    .line 28
    .line 29
    if-lez v3, :cond_2

    .line 30
    .line 31
    mul-int/lit16 v2, v2, 0x3e8

    .line 32
    .line 33
    int-to-double v2, v2

    .line 34
    long-to-double v0, v0

    .line 35
    div-double/2addr v2, v0

    .line 36
    iput-wide p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFramesRendered:I

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mLock:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p2

    .line 44
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ge p1, v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFrameStartTime:J

    .line 61
    .line 62
    invoke-interface {v0, v4, v5, v2, v3}, Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;->onInfo(JD)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    monitor-exit p2

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mChoreographer:Landroid/view/Choreographer;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private enable()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mEnable:Z

    .line 2
    .line 3
    const-string/jumbo v1, "FPSCalculator"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "FPSCalculator is enable"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mEnable:Z

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "FPSCalculator set enable = true"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mHandler:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/state/square/util/a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/state/square/util/a;-><init>(Lcom/tencent/state/square/util/SquareFPSCalculator;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mFPSMeasuringCallback:Landroid/view/Choreographer$FrameCallback;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mHandler:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mInitFPSRunnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static getInstance()Lcom/tencent/state/square/util/SquareFPSCalculator;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/SquareFPSCalculator;->sInstance:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/state/square/util/SquareFPSCalculator;->sInstance:Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/util/SquareFPSCalculator;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/state/square/util/SquareFPSCalculator;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/state/square/util/SquareFPSCalculator;->sInstance:Lcom/tencent/state/square/util/SquareFPSCalculator;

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
    sget-object v0, Lcom/tencent/state/square/util/SquareFPSCalculator;->sInstance:Lcom/tencent/state/square/util/SquareFPSCalculator;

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
.method public addListener(Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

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
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->enable()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public isObserved(Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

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

.method public removeListener(Lcom/tencent/state/square/util/SquareFPSCalculator$SquareFPSListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->mListener:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/state/square/util/SquareFPSCalculator;->disable()V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public setInterval(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/util/SquareFPSCalculator;->callInterval:I

    .line 2
    .line 3
    return-void
.end method
