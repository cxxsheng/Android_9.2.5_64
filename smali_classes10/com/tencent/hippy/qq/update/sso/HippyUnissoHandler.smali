.class public Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field public static final CMD_HIPPY_REPORT:Ljava/lang/String; = "GameCenterHippy.Report"

.field public static final CMD_TRPC_GAME_CENTER_HIPPY_CONFIG:Ljava/lang/String; = "/v1/33"

.field private static TAG:Ljava/lang/String; = "HippyUnissoHandler"

.field public static final WEBSSO_PLATFORM_ANDROID:I = 0x6d


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler$1;-><init>(Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic D2()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private createCheckPreloadReq(Ljava/lang/String;I)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;
    .locals 7

    .line 1
    const-string/jumbo v0, "hippyUpdateAction-"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "bundleName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "isBundleExist"

    .line 28
    .line 29
    .line 30
    const-class v5, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/hippy/qq/api/IHippySetting;

    .line 37
    .line 38
    invoke-interface {v5, p1}, Lcom/tencent/hippy/qq/api/IHippySetting;->getModuleVersion(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    if-lez v5, :cond_0

    .line 44
    .line 45
    move v5, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v6

    .line 48
    :goto_0
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "isHighPriority"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->getInstance()Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->hasNewMessage(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move v6, v2

    .line 65
    :cond_1
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "scene"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object p2, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "[createCheckPreloadReq] jsonData: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v3, 0x2

    .line 125
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "createCheckPreloadReq e:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    return-object v1
.end method

.method private createCommonHippyReq(JJ)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->cpuCoreCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->osVersionCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->qqVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ah;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->totalMemory:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/32 v4, 0x100000

    .line 58
    .line 59
    .line 60
    div-long/2addr v2, v4

    .line 61
    long-to-int v2, v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->lastPreDownloadTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;->lastUpdateTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "hippyUpdateAction-"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object p3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "createCommonHippyReq e:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p3, 0x1

    .line 116
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-object v0
.end method

.method private createHippyConfigReq()Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;
    .locals 7

    .line 1
    const-string/jumbo v0, "hippyUpdateAction-"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iget-object v3, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "qqGameCenterBundleVersion"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getInstance()Lcom/tencent/hippy/qq/update/UpdateSetting;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "QQGameCenter"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Lcom/tencent/hippy/qq/update/UpdateSetting;->getModuleVersion(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    iget-object v4, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "[createPreloadConfigReq] hippyConfig: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v3

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "createHippyConfigReq e:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    return-object v1
.end method

.method private createHippyUpdateReq(ILjava/util/Map;I)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "hippyUpdateAction-"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v7, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "bundleName"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "bundleVersion"

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo p2, "bundleList"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "sdkVersion"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "3.0"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "channel"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "10001"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "guid"

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/hippy/qq/update/HippyQQUpdateManager;->getGuid()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "source"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-object p1, v1, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "[createPreloadConfigReq] hippyBundleJson: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object p3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "createPreloadConfigReq e:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/4 p3, 0x1

    .line 215
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    :goto_1
    return-object v1
.end method

.method private createTabConfigReq(Ljava/util/Map;)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iget-object v2, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "tabFileMd5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "source"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "hippyUpdateAction-"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "createTabConfigReq e:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "GameCenterHippy.Report"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;[B)V
    .locals 1

    const-string/jumbo p2, "cmd"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "[onReceive], cmd:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public preRequestHippyConfig(JLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string/jumbo v3, "hippyUpdateAction-"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x2

    .line 33
    const-string/jumbo v5, "[requestPreDownloadConfig]"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    :try_start_0
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createCommonHippyReq(JJ)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createHippyConfigReq()Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 50
    .line 51
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    const/4 v5, 0x5

    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v4, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->configType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    const/16 v6, 0x9

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;->busiReq:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->commonReq:Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 112
    .line 113
    const-string/jumbo p2, "/v1/33"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-interface {p1, p2, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 126
    .line 127
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 151
    .line 152
    invoke-interface {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    sget-object p3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const/4 p3, 0x1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method public reportHippy(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GameCenterHippy.Report"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 10
    .line 11
    const-wide/16 v3, 0x6d

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "req"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lmqq/app/NewIntent;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-class v3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoServlet;

    .line 77
    .line 78
    invoke-direct {p1, v1, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "cmd"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "data"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public requestHippyConfig(ILjava/lang/String;IJLandroid/os/Bundle;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "hippyUpdateAction-"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v4, "[requestHippyConfig]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "[requestHippyConfig] moduleName is empty, return."

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyAccessHelper;->getCurrentUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, p2}, Lcom/tencent/hippy/qq/update/HippyTabConfigManager;->getTabConfigFileMd5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v5, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v5}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createTabConfigReq(Ljava/util/Map;)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p0}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createHippyConfigReq()Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {v6, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1, v6, v2}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createHippyUpdateReq(ILjava/util/Map;I)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 p3, 0x0

    .line 108
    if-nez p6, :cond_2

    .line 109
    .line 110
    move v2, p3

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string/jumbo v2, "isCheckPreload"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    :goto_0
    if-eqz v2, :cond_4

    .line 120
    .line 121
    if-nez p6, :cond_3

    .line 122
    .line 123
    move v2, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string/jumbo v2, "preloadSceneType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_1
    invoke-direct {p0, p2, v2}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createCheckPreloadReq(Ljava/lang/String;I)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/MobileConfReq;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const/4 p2, 0x0

    .line 138
    :goto_2
    new-instance v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;

    .line 139
    .line 140
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;-><init>()V

    .line 141
    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    invoke-direct {p0, v6, v7, p4, p5}, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->createCommonHippyReq(JJ)Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    iget-object p5, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->commonReq:Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonReq;

    .line 150
    .line 151
    invoke-virtual {p5, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object p4, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 167
    .line 168
    .line 169
    if-eqz p2, :cond_5

    .line 170
    .line 171
    iget-object p1, v2, Lcom/tencent/trpcprotocol/gamecenter/mobileConfSvr/mobileConfSvr/CommonMobileConfQueryReq;->reqConfList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 181
    .line 182
    const-string/jumbo p2, "/v1/33"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 194
    .line 195
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 199
    .line 200
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->mTrpcListener:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 210
    .line 211
    invoke-interface {p1, p3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 219
    .line 220
    invoke-interface {p1, p2, p6}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catch_0
    move-exception p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    sget-object p3, Lcom/tencent/hippy/qq/update/sso/HippyUnissoHandler;->TAG:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_3
    return-void
.end method
