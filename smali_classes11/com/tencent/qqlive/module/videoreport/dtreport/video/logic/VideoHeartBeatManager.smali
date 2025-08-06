.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final MAX_STAGING_HEARTBEAT_INTERVAL:I = 0x1b7740

.field private static final MIN_STAGING_HEARTBEAT_INTERVAL:I = 0xea60

.field private static final TAG:Ljava/lang/String; = "video.VideoHeartBeatManager"


# instance fields
.field private isHeartBeatStarted:Z

.field private isInitStagingHeartBeatProcessor:Z

.field private mStagingHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

.field private mTimePinInterval:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isInitStagingHeartBeatProcessor:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isHeartBeatStarted:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->saveEndEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private hasStartedPlayer()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getPlayerToFlowMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;->getVideoState()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :cond_3
    return v1
.end method

.method private initHeartBeatProcessor()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isInitStagingHeartBeatProcessor:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getVideoHeartBeatInterval()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit16 v0, v0, 0x3e8

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mTimePinInterval:I

    .line 21
    .line 22
    const v1, 0xea60

    .line 23
    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mTimePinInterval:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x1b7740

    .line 31
    .line 32
    .line 33
    if-le v0, v1, :cond_2

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mTimePinInterval:I

    .line 36
    .line 37
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mTimePinInterval:I

    .line 40
    .line 41
    int-to-long v1, v1

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;-><init>(ZJ)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mStagingHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager$1;-><init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->setHeartBeatCallback(Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor$IHeartBeatCallback;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isInitStagingHeartBeatProcessor:Z

    .line 57
    .line 58
    return-void
.end method

.method private saveEndEvent()V
    .locals 8

    .line 1
    const-string/jumbo v0, "saveEndEvent()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "video.VideoHeartBeatManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getPlayerMap()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "saveEndEvent(), playerMap is empty!"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportManager;->getPlayerToFlowMap()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "saveEndEvent(), playerInfoMap is empty!"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "saveEndEvent(), thumbPlayerObjects is empty!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_8

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "saveEndEvent(), playerObject:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;

    .line 112
    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "saveEndEvent(), playerInfo is null! ptr="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;->getVideoState()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x2

    .line 142
    if-eq v5, v6, :cond_5

    .line 143
    .line 144
    const-string/jumbo v0, "saveEndEvent(), videoState is not STARTED"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportFlowInfo;->getVideoSession()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    const-string/jumbo v0, "saveEndEvent(), session is null!"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->isIgnoreReport()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    const-string/jumbo v0, "saveEndEvent(), ignore, not need report!"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    invoke-static {v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoReportPlayerUtils;->getCurrentPosition(Ljava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const/4 v7, 0x4

    .line 182
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->stagingEnd(JI)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoPageReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoPageReporter;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v3, v4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoPageReporter;->stashEndEvent(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_8
    return-void
.end method


# virtual methods
.method public startStagingHeartBeat()V
    .locals 2

    .line 1
    const-string/jumbo v0, "startStagingHeartBeat()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "video.VideoHeartBeatManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isHeartBeatStarted:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "startStagingHeartBeat(), ignore"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->initHeartBeatProcessor()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mStagingHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->start()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isHeartBeatStarted:Z

    .line 31
    .line 32
    return-void
.end method

.method public stopStagingHeartBeat()V
    .locals 2

    .line 1
    const-string/jumbo v0, "stopStagingHeartBeat()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "video.VideoHeartBeatManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->hasStartedPlayer()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isInitStagingHeartBeatProcessor:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->mStagingHeartBeatProcessor:Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/time/base/HeartBeatProcessor;->stop()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/logic/VideoHeartBeatManager;->isHeartBeatStarted:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "stopStagingHeartBeat(), ignore"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
