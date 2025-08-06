.class public Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/ITimeProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;
    }
.end annotation


# instance fields
.field private mBackgroundDuration:J

.field private mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

.field private mForegroundDuration:J

.field private mHeartBeatCallback:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;

.field private mIsInForeground:Z

.field private mProcessorState:I

.field private mSessionId:Ljava/lang/String;

.field private mTimePinInterval:J

.field private mTimePinTaskKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mIsInForeground:Z

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinInterval:J

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;-><init>(ZJ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->triggerTiming(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyReportHeartBeat()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mHeartBeatCallback:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mSessionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;->reportHeartBeat(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private notifySaveHeartBeatInfo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mHeartBeatCallback:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mSessionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;->saveHeartBeatInfo(Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private declared-synchronized triggerTiming(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->stop()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->getForegroundDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->getBackgroundDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->reset()V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->notifyReportHeartBeat()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->start()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->notifySaveHeartBeatInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method


# virtual methods
.method public declared-synchronized forbidTimePinTiming(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->forbidTiming(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized getBackgroundDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized getForegroundDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->stop()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mForegroundDuration:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mBackgroundDuration:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinTaskKey:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public setHeartBeatCallback(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mHeartBeatCallback:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setInForeground(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->setInForeground(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mIsInForeground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized start()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->stop()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;)V

    .line 19
    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinInterval:J

    .line 22
    .line 23
    move-wide v3, v5

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addUIThreadTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinTaskKey:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mCurrentTimePinProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mProcessorState:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinTaskKey:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->cancelTimerTask(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->mTimePinTaskKey:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->triggerTiming(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
