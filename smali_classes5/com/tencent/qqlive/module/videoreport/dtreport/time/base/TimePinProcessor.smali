.class public Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/ITimeProcessor;


# static fields
.field private static final TAG:Ljava/lang/String; = "TimePinProcessor"


# instance fields
.field private mBackgroundDuration:J

.field private mForegroundDuration:J

.field private mIsInForeground:Z

.field private mIsTimeForbidden:Z

.field private mPinDeviation:J

.field private mProcessorState:I

.field private mStartTime:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsInForeground:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    mul-long/2addr p2, v0

    .line 12
    iput-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mPinDeviation:J

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->reset()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private printErrorLog(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u5fc3\u8df3\u95f4\u9694\u5f02\u5e38\uff0cexpected interval = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mPinDeviation:J

    .line 19
    .line 20
    long-to-float v1, v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", actual interval = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "TimePinProcessor"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private declared-synchronized triggerTiming()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsTimeForbidden:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mStartTime:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mPinDeviation:J

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->printErrorLog(J)V

    .line 26
    .line 27
    .line 28
    move-wide v0, v2

    .line 29
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsInForeground:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mForegroundDuration:J

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mForegroundDuration:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mBackgroundDuration:J

    .line 40
    .line 41
    add-long/2addr v2, v0

    .line 42
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mBackgroundDuration:J

    .line 43
    .line 44
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mStartTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :cond_3
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method


# virtual methods
.method public declared-synchronized forbidTiming(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->triggerTiming()V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsTimeForbidden:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public declared-synchronized getBackgroundDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mBackgroundDuration:J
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
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mForegroundDuration:J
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
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->stop()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mForegroundDuration:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mBackgroundDuration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized setInForeground(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsInForeground:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->triggerTiming()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mIsInForeground:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->stop()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->triggerTiming()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/TimePinProcessor;->mProcessorState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method
