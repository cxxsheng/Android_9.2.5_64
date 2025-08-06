.class public Lcom/tencent/superplayer/api/SuperPlayerSdkOption;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_SERVER_CONFIG_ENABLE:Z


# instance fields
.field public allowP2PUploadDefault:Z

.field public backgroundAliveTime:I

.field public bandwidthReportIntervalMs:J

.field public bandwidthReportSceneId:[I

.field public beaconQimei36:Ljava/lang/String;

.field public configRequestIntervalInHour:I

.field public demuxerReadPacketErrorCheckEof:Z

.field public deviceId:Ljava/lang/String;

.field public deviceModel:Ljava/lang/String;

.field public dropFrameReportSceneId:[I

.field public enableErrorWhenThreadCreateFailed:Z

.field public enableGetCurrentPosWithCache:Z

.field public enableReleaseByJoin:Z

.field public getCurrentPosPeriodMs:J

.field public isAsyncInit:Z

.field public isGreyVersion:Z

.field public mediaCodecStuckCheckEnable:Z

.field public pcdnBizID:Ljava/lang/String;

.field public quickDeinitTime:I

.field public sceneReleaseWhiteString:Ljava/lang/String;

.field public serverConfig:Ljava/lang/String;

.field public serverConfigEnable:Z

.field public subThread:Landroid/os/HandlerThread;

.field public superSampleConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public threadPool:Ljava/util/concurrent/Executor;

.field public tpCoreSampleRate:D

.field public tvideoThreadAliveTimeSecond:I

.field public tvideoThreadSize:I

.field public tvideoUseResidentThread:Z

.field public uid:Ljava/lang/String;

.field public userConfig:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "{\"EnableUseQuic\":true}"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->userConfig:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->uid:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfigEnable:Z

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->configRequestIntervalInHour:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->isAsyncInit:Z

    .line 26
    .line 27
    const/16 v2, 0x3c

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->backgroundAliveTime:I

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    iput v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->quickDeinitTime:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->beaconQimei36:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceModel:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->pcdnBizID:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportSceneId:[I

    .line 42
    .line 43
    const-wide/32 v3, 0xea60

    .line 44
    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->bandwidthReportIntervalMs:J

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    iput-boolean v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->allowP2PUploadDefault:Z

    .line 50
    .line 51
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    iput-wide v4, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tpCoreSampleRate:D

    .line 54
    .line 55
    new-instance v4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->superSampleConfig:Ljava/util/Map;

    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->dropFrameReportSceneId:[I

    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->threadPool:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->subThread:Landroid/os/HandlerThread;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    iput v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadSize:I

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoUseResidentThread:Z

    .line 72
    .line 73
    const/16 v2, 0x1e

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->tvideoThreadAliveTimeSecond:I

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->mediaCodecStuckCheckEnable:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->demuxerReadPacketErrorCheckEof:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableErrorWhenThreadCreateFailed:Z

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableReleaseByJoin:Z

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->sceneReleaseWhiteString:Ljava/lang/String;

    .line 86
    .line 87
    iput-boolean v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->enableGetCurrentPosWithCache:Z

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->isGreyVersion:Z

    .line 90
    .line 91
    const-wide/16 v0, 0x32

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->getCurrentPosPeriodMs:J

    .line 94
    .line 95
    return-void
.end method

.method private mergeJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1
.end method

.method public static option()Lcom/tencent/superplayer/api/SuperPlayerSdkOption;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDownloadProxyConfig()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "AppToBackTime"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->backgroundAliveTime:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->userConfig:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->userConfig:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->mergeJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->mergeJson(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method loadConfigFromConfigManager()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/config/ConfigManager;->get()Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdkOption"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/config/ConfigManager;->getConfig(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "proxyConfigStr"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/superplayer/config/CacheContent;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperPlayerSdkOption{serverConfig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfig:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "userConfig="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->userConfig:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "deviceId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->deviceId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "uid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->uid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "serverConfigEnable="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->serverConfigEnable:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "\nconfigRequestIntervalInHour:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->configRequestIntervalInHour:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\nbeaconQimei36:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/superplayer/api/SuperPlayerSdkOption;->beaconQimei36:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "\n"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
