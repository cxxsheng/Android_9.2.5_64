.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/ITimeProcessor;
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/audio/IAudioSessionListener;
.implements Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;
.implements Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;


# static fields
.field private static final DEFAULT_HEART_BEAT_INTERVAL:J = 0xea60L

.field private static final DEFAULT_TIME_PIN_INTERVAL:J = 0x1388L

.field private static final MIN_TIME_PIN_INTERVAL:J = 0x1388L


# instance fields
.field private mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

.field private mAudioPlayer:Ljava/lang/Object;

.field private mAudioSessionId:Ljava/lang/String;

.field private mBackgroundDuration:J

.field private mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

.field private mForegroundDuration:J

.field private mHeartBeatInterval:J

.field private mHeartBeatTaskKey:Ljava/lang/String;

.field private mIsInEndState:Z

.field private mNeedReStartAfterAudioInfoChanged:Z

.field private mProcessorState:I

.field private mStartTime:J

.field private mTimePinInterval:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mIsInEndState:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mStartTime:J

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mNeedReStartAfterAudioInfoChanged:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAudioReportHearBeatInterval()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    mul-int/lit16 p1, p1, 0x3e8

    .line 31
    .line 32
    int-to-long v0, p1

    .line 33
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getAudioTimePinInterval()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    mul-int/lit16 p1, p1, 0x3e8

    .line 48
    .line 49
    int-to-long v0, p1

    .line 50
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->initHeartBeatProcessor()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->register(Lcom/tencent/qqlive/module/videoreport/appstatus/IAppStatusListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;->registerListener(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioInfoChangeListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->reset()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->triggerTiming()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private initHeartBeatProcessor()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0xea60

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-wide/16 v1, 0x1388

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 23
    .line 24
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 31
    .line 32
    :cond_2
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/appstatus/AppStatusManager;->isAppForground()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 53
    .line 54
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;-><init>(ZJ)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$a;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setHeartBeatCallback(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private startHeartBeatProcessor()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioDataManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/IAudioDataManager;->getAudioInfo(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private declared-synchronized triggerTiming()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->stop()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->getForegroundDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->getBackgroundDuration()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->reset()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->startHeartBeatProcessor()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    .line 45
    throw v0
.end method


# virtual methods
.method public getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getForegroundDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeartBeatInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimePinInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mTimePinInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isInEndState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mIsInEndState:Z

    .line 2
    .line 3
    return v0
.end method

.method public mergeLastAudioReportData(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->startTime:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mStartTime:J

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->foregroundDuration:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->backgroundDuration:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->customParams:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->mergeOldParams(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onAppStatusChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->setInForeground(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAudioEnd()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mIsInEndState:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->stop()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->getStopType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;->TYPE_STASH:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->stashAudioReportData(ILcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->stashAudioEnd(Ljava/lang/Object;JJLcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->reportAudioEnd(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public onAudioInfoChangedEnd(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V
    .locals 0
    .param p2    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mNeedReStartAfterAudioInfoChanged:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioStart()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onAudioInfoChangedStart(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mNeedReStartAfterAudioInfoChanged:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->isSameAudio(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->appendParams(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->onAudioEnd()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->reset()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mNeedReStartAfterAudioInfoChanged:Z

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public onAudioPause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAudioResume()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAudioStart()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mIsInEndState:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->start()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mStartTime:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->getStartType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->needMergeAudioReportData(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->getStashAudioReportData()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mergeLastAudioReportData(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->reportAudioEnd(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioPlayer:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioEventReporter;->reportAudioStart(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->clearStashAudioReportData()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onBufferingEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->forbidTimePinTiming(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBufferingStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->forbidTimePinTiming(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->generateSessionId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioSessionId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mForegroundDuration:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mBackgroundDuration:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mAudioSessionId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setSessionId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->forbidTimePinTiming(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setInForeground(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mCurrentHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setInForeground(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V

    .line 18
    .line 19
    .line 20
    iget-wide v5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatInterval:J

    .line 21
    .line 22
    move-wide v3, v5

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->addUIThreadTimerTask(Ljava/lang/Runnable;JJ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->startHeartBeatProcessor()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mProcessorState:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->cancelTimerTask(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->mHeartBeatTaskKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->triggerTiming()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
