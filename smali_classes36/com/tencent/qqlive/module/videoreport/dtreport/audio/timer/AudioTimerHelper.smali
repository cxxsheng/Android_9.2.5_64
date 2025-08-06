.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static allowCrossAudio(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;->TYPE_MERGE_ALL:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->getContentId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->contentId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private static allowSameAudio(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;->TYPE_MERGE:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, p2

    .line 6
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->audioPlayerId:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->getContentId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->contentId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public static clearStashAudioReportData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 3
    .line 4
    return-void
.end method

.method private static getIAudioTimerListener(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;
    .locals 1

    .line 1
    const-string/jumbo v0, "audio_timer_listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getExtendParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static getStartType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;->TYPE_NORMAL:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->getIAudioTimerListener(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;->onAudioStart()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public static getStashAudioReportData()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getStopType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;->TYPE_NORMAL:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->getIAudioTimerListener(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/IAudioTimerListener;->onAudioStop()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StopType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public static needMergeAudioReportData(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->allowSameAudio(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->allowCrossAudio(Lcom/tencent/qqlive/module/videoreport/dtreport/audio/api/AudioTimerPolicy$StartType;Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public static stashAudioReportData(ILcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getStartTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->startTime:J

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->endTime:J

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 23
    .line 24
    int-to-long v1, p0

    .line 25
    iput-wide v1, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->audioPlayerId:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioSessionId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->audioSessionId:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getBackgroundDuration()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->backgroundDuration:J

    .line 40
    .line 41
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getForegroundDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->foregroundDuration:J

    .line 48
    .line 49
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->getAudioCustomParams()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->customParams:Ljava/util/Map;

    .line 60
    .line 61
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioTimerHelper;->mLastAudioReportData:Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/AudioSession;->getAudioEntity()Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/data/AudioEntity;->getContentId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->contentId:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method
