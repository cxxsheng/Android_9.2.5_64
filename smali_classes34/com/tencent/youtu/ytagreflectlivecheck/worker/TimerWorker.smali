.class public abstract Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CloudFaceCountDownTimer"


# instance fields
.field private mCancelled:Z

.field private final mCountdownInterval:J

.field private final mMillisInFuture:J

.field private mStopTimeInFuture:J

.field private mTimer:Ljava/util/Timer;

.field private mTimerTask:Ljava/util/TimerTask;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCancelled:Z

    .line 39
    .line 40
    const-string/jumbo v0, "CloudFaceCountDownTimer"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "[TimerWorker.TimerWorker] mCountDownTimer"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/youtu/ytagreflectlivecheck/jni/YTAGReflectLiveCheckJNIInterface;->nativeLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-wide p1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mMillisInFuture:J

    .line 50
    .line 51
    iput-wide p3, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCountdownInterval:J

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->continueTimerJudge()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private continueTimerJudge()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCancelled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mStopTimeInFuture:J

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gtz v4, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimer:Ljava/util/Timer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->onFinish()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-wide v4, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCountdownInterval:J

    .line 29
    .line 30
    cmp-long v4, v0, v4

    .line 31
    .line 32
    if-gez v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->onTick(J)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCountdownInterval:J

    .line 43
    .line 44
    add-long/2addr v4, v0

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sub-long/2addr v4, v0

    .line 50
    :goto_0
    cmp-long v0, v4, v2

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCountdownInterval:J

    .line 55
    .line 56
    add-long/2addr v4, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCancelled:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimer:Ljava/util/Timer;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimer:Ljava/util/Timer;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimerTask:Ljava/util/TimerTask;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimerTask:Ljava/util/TimerTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :cond_2
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public abstract onFinish()V
.end method

.method public abstract onTick(J)V
.end method

.method public final declared-synchronized start()Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    check-cast v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCancelled:Z

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mMillisInFuture:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->onFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mMillisInFuture:J

    .line 42
    .line 43
    add-long/2addr v0, v2

    .line 44
    iput-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mStopTimeInFuture:J

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimer:Ljava/util/Timer;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker$1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker$1;-><init>(Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimerTask:Ljava/util/TimerTask;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mTimer:Ljava/util/Timer;

    .line 61
    .line 62
    iget-wide v5, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimerWorker;->mCountdownInterval:J

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-object p0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method
