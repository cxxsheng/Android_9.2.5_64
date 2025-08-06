.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;


# instance fields
.field private volatile mHasDetect:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->mHasDetect:Z

    .line 6
    .line 7
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWPlayerAV1DecodeStrategyV2;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addExpToQFSPlayerReport(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->g()Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "MMKV_KEY_AV1_HAS_DETECT"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->g()Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "MMKV_KEY_AV1_DETECT_RESULT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "AV1MediacodecEnable"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v1, "AV1MediacodecUnable"

    .line 36
    .line 37
    .line 38
    :goto_0
    const-string/jumbo v2, "s27"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "param_bucket4"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->addSuperGlobalReportData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p1, v2, v0

    .line 58
    .line 59
    const-string/jumbo p1, "RFWPlayerAV1DecodeStrategyV2"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public enableAV1MediaCodec()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->g()Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MMKV_KEY_AV1_DETECT_RESULT"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/util/QFSMMKVUtil;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QFSUnitedConfigHelper;->enableDetectAV1MediaCodec()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_0
    return v2
.end method
