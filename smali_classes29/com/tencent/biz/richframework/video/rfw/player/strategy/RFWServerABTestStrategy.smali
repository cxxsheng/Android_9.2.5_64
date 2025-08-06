.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;


# instance fields
.field private mConfigChangeListener:Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;

.field private mPrePrintReportVal:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mPrePrintReportVal:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->init()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private doAdd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->addSuperGlobalReportData(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->addSuperGlobalReportData(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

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
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 25
    .line 26
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mConfigChangeListener:Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mConfigChangeListener:Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mConfigChangeListener:Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcommon/config/service/QzoneConfig;->addListener(Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->addNameToSuperPlayer()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addNameToSuperPlayer()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "param_bucket3"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->doAdd(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param_bucket4"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->doAdd(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "param_bucket5"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->doAdd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public declared-synchronized addToQFSPlayerReport(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_1
    const-string/jumbo v0, "s1"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "s2"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName2()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "s3"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getServerABTestName3()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mPrePrintReportVal:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "QFSServerABTestStrategy"

    .line 52
    .line 53
    .line 54
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "addToQFSPlayerReport reslut:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    aput-object v4, v3, v5

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->mPrePrintReportVal:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :cond_1
    monitor-exit p0

    .line 86
    return-object v0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    monitor-exit p0

    .line 98
    return-object p1

    .line 99
    :goto_0
    monitor-exit p0

    .line 100
    throw p1
.end method
