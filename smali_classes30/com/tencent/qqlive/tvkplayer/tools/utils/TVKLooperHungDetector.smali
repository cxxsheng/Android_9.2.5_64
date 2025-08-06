.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;
    }
.end annotation


# static fields
.field private static final LOG_PREFIX_DISPATCHING:Ljava/lang/String; = ">>>>> Dispatching"

.field private static final LOG_PREFIX_FINISHED:Ljava/lang/String; = "<<<<< Finished"


# instance fields
.field private final mCallback:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;

.field private mFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final mTargetThread:Ljava/lang/Thread;

.field private final mTimeoutMs:J


# direct methods
.method constructor <init>(Ljava/lang/Thread;JLcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mTargetThread:Ljava/lang/Thread;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mTimeoutMs:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->lambda$activateDetectionTask$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private activateDetectionTask(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->deactivateDetectionTask()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainScheduledExecutorService()Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/utils/c;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/c;-><init>(Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mTimeoutMs:J

    .line 18
    .line 19
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    return-void
.end method

.method private deactivateDetectionTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$activateDetectionTask$0(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "UNRESPONSIVE THREAD: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mTargetThread:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ". Enter log: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ". Stack trace:\n"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mTargetThread:Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v1, p1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_0

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "\n"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->mCallback:Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;->onLooperStunk(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static registerLooper(Landroid/os/Looper;JLcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;-><init>(Ljava/lang/Thread;JLcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector$IOnLooperStunkCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, ">>>>> Dispatching"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->activateDetectionTask(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "<<<<< Finished"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLooperHungDetector;->deactivateDetectionTask()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method
