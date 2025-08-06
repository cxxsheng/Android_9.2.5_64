.class public Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;


# static fields
.field private static final ACTION_BACK_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq.intervideo.backPressed"

.field private static final ACTION_CACHE_USER_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq.intervideo.userCacheState"

.field private static final ACTION_DOWNLOAD_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq.intervideo.huayang.downloadPreLoad"

.field private static final ACTION_HY_LAUHCHER_NOTIFY:Ljava/lang/String; = "com.tencent.mobileqq.huayang.launcher"

.field public static final ACTION_JS_CHECK_VERSION:Ljava/lang/String; = "checkVersion"

.field public static final ACTION_JS_DOWNLOAD:Ljava/lang/String; = "download"

.field public static final ACTION_JS_SIIENT_DOWNLOAD:Ljava/lang/String; = "slientDownload"

.field public static final EXTRA_KEY_DOWNLOAD_PROGRESS:Ljava/lang/String; = "key_progress"

.field public static final EXTRA_KEY_DOWNLOAD_TOTALSIZE:Ljava/lang/String; = "key_totalSize"

.field public static final EXTRA_KEY_ERRORMSG:Ljava/lang/String; = "key_error_msg"

.field public static final EXTRA_KEY_INSTALLED_PLUGIN:Ljava/lang/String; = "key_installedplugin"

.field public static final EXTRA_KEY_ISCACHE:Ljava/lang/String; = "key_isCache"

.field public static final EXTRA_KEY_SATTE:Ljava/lang/String; = "key_state"

.field public static final NAMESPACE:Ljava/lang/String; = "huayang"

.field public static final STATE_CHECK_VERSION:I = 0x0

.field public static final STATE_DOWANLOADING:I = 0x1

.field public static final STATE_DOWANLODAD_COMPLETE:I = 0x2

.field public static final STATE_DOWANLODAD_FAILED:I = 0x3

.field public static final STATE_LAUNCHERING:I = 0x8

.field public static final STATE_LAUNCHER_FAILED:I = 0xa

.field public static final STATE_LAUNCHER_SUCC:I = 0x9

.field public static final STATE_LOADING:I = 0x4

.field public static final STATE_LOAD_COMPLETE:I = 0x6

.field public static final STATE_LOAD_FALIED:I = 0x7

.field public static final STATE_PRELOAD_FALIED:I = 0x5

.field public static final STATE_STOP_LOAD:I = 0xa

.field private static final TAG:Ljava/lang/String; = "HuayangJsPlugin"


# instance fields
.field private appType:Ljava/lang/String;

.field private mAction:Ljava/lang/String;

.field private mCacheUserState:I

.field protected mClient:Lcom/tencent/biz/troop/b;

.field protected mContext:Landroid/content/Context;

.field private mCurrentProgress:I

.field protected mHuayangPluginBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected mJsNotifyCallback:Ljava/lang/String;

.field private mStartTime:J

.field private mState:I

.field private mUIHandler:Landroid/os/Handler;

.field protected pluginPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCacheUserState:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mHuayangPluginBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$b;-><init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mUIHandler:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method private getCallJsStateJson(I)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "HuayangJsPlugin"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCacheUserState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCurrentProgress:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mUIHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCacheUserState:I

    .line 2
    .line 3
    return-void
.end method

.method private unregisterBroadcast()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mHuayangPluginBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCurrentProgress:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->getCallJsStateJson(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->log(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBackNotifyAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.intervideo.backPressed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getCacheUserNotifyAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.intervideo.userCacheState"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.intervideo.huayang.downloadPreLoad"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getLauncherNotifyAction(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.huayang.launcher"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "huayang"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string/jumbo v4, "fromId"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "pluginData"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "pluginPackageName"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v7, "action"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "uri"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v9, "huayang"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v11, 0x0

    .line 32
    if-nez v10, :cond_0

    .line 33
    .line 34
    const-string/jumbo v10, "odapp"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return v11

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "handleJsRequest: method:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, " args:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    array-length v10, v3

    .line 67
    if-lez v10, :cond_1

    .line 68
    .line 69
    aget-object v10, v3, v11

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->log(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "open"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-class v12, Lcom/tencent/mobileqq/intervideo/od/ODLoadingActivity;

    .line 93
    .line 94
    const/16 v16, 0x1

    .line 95
    .line 96
    const-class v17, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const-string/jumbo v0, "2490057"

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    array-length v0, v3

    .line 111
    if-lez v0, :cond_6

    .line 112
    .line 113
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 114
    .line 115
    aget-object v2, v3, v11

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "opentype"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 127
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 131
    :try_start_2
    const-string/jumbo v13, "notifyJsCallback"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iput-object v13, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mJsNotifyCallback:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iput-object v13, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mAction:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iput-object v13, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    :try_start_3
    const-string/jumbo v14, "appType"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iput-object v14, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v14, "monitorId"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    const-string/jumbo v15, "frameAction"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v10, v0

    .line 184
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    new-instance v0, Landroid/content/Intent;

    .line 191
    .line 192
    iget-object v14, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v0, v14, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "bizType"

    .line 201
    .line 202
    .line 203
    iget-object v10, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mAction:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const/high16 v4, 0x10000000

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    return v16

    .line 235
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 236
    .line 237
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0, v4, v14}, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 240
    .line 241
    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    :try_start_4
    const-string/jumbo v0, "UTF-8"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 251
    goto :goto_3

    .line 252
    :catch_0
    move-exception v0

    .line 253
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, v18

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :catch_2
    move-exception v0

    .line 262
    move-object/from16 v13, v18

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_3
    move-exception v0

    .line 266
    move-object/from16 v3, v18

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_4
    move-exception v0

    .line 270
    move-object/from16 v2, v18

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    :goto_1
    move-object v13, v3

    .line 274
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_3

    .line 279
    .line 280
    const-string/jumbo v4, "HuayangJsPlugin"

    .line 281
    .line 282
    .line 283
    const/4 v5, 0x0

    .line 284
    new-array v6, v5, [Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v5, 0x2

    .line 287
    invoke-static {v4, v5, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_3
    const-class v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 291
    .line 292
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 297
    .line 298
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_5

    .line 308
    .line 309
    const-string/jumbo v0, "com.tencent.huayang"

    .line 310
    .line 311
    .line 312
    iput-object v0, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 313
    .line 314
    :cond_5
    new-instance v0, Landroid/content/IntentFilter;

    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 321
    .line 322
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 336
    .line 337
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getBackNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 351
    .line 352
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getCacheUserNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 366
    .line 367
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getLauncherNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 377
    .line 378
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mHuayangPluginBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 379
    .line 380
    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-object/from16 v21, v2

    .line 384
    .line 385
    move-object/from16 v22, v3

    .line 386
    .line 387
    move-object/from16 v25, v13

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_6
    move-object/from16 v21, v18

    .line 391
    .line 392
    move-object/from16 v22, v21

    .line 393
    .line 394
    move-object/from16 v25, v22

    .line 395
    .line 396
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    iput-wide v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mStartTime:J

    .line 401
    .line 402
    iget-object v0, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 403
    .line 404
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mAction:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 409
    .line 410
    move-object/from16 v19, v0

    .line 411
    .line 412
    move-object/from16 v20, v2

    .line 413
    .line 414
    move-object/from16 v23, v3

    .line 415
    .line 416
    move-object/from16 v24, v4

    .line 417
    .line 418
    invoke-virtual/range {v19 .. v25}, Lcom/tencent/biz/troop/b;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget v0, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mState:I

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    iget-wide v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mStartTime:J

    .line 428
    .line 429
    sub-long/2addr v2, v4

    .line 430
    long-to-int v2, v2

    .line 431
    const/4 v3, 0x4

    .line 432
    new-array v3, v3, [Ljava/lang/String;

    .line 433
    .line 434
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mAction:Ljava/lang/String;

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    aput-object v4, v3, v5

    .line 438
    .line 439
    aput-object v18, v3, v16

    .line 440
    .line 441
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v5, 0x2

    .line 444
    aput-object v4, v3, v5

    .line 445
    .line 446
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v5, 0x3

    .line 449
    aput-object v4, v3, v5

    .line 450
    .line 451
    const-string/jumbo v4, "openPlugin"

    .line 452
    .line 453
    .line 454
    invoke-static {v9, v4, v0, v2, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return v16

    .line 458
    :cond_7
    const-string/jumbo v0, "cancelPage"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_b

    .line 466
    .line 467
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 468
    .line 469
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v4, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v2, v3, v4}, Lcom/tencent/biz/troop/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 481
    .line 482
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_8

    .line 489
    .line 490
    const-string/jumbo v2, "2691702"

    .line 491
    .line 492
    .line 493
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_8
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 502
    .line 503
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_9

    .line 510
    .line 511
    const-string/jumbo v2, "2597719"

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_9
    sget-object v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 519
    .line 520
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_a

    .line 527
    .line 528
    sget-object v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 529
    .line 530
    iget-object v3, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 537
    .line 538
    iget v2, v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->h:I

    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->unregisterBroadcast()V

    .line 548
    .line 549
    .line 550
    iget v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mState:I

    .line 551
    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v3

    .line 556
    iget-wide v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mStartTime:J

    .line 557
    .line 558
    sub-long/2addr v3, v5

    .line 559
    long-to-int v3, v3

    .line 560
    const/4 v4, 0x4

    .line 561
    new-array v4, v4, [Ljava/lang/String;

    .line 562
    .line 563
    iget v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mCacheUserState:I

    .line 564
    .line 565
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    const/4 v6, 0x0

    .line 570
    aput-object v5, v4, v6

    .line 571
    .line 572
    aput-object v18, v4, v16

    .line 573
    .line 574
    iget-object v5, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 575
    .line 576
    const/4 v6, 0x2

    .line 577
    aput-object v5, v4, v6

    .line 578
    .line 579
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 580
    .line 581
    const/4 v6, 0x3

    .line 582
    aput-object v5, v4, v6

    .line 583
    .line 584
    invoke-static {v9, v0, v2, v3, v4}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_b
    const-string/jumbo v0, "openWithLoading"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_c

    .line 596
    .line 597
    new-instance v0, Landroid/content/Intent;

    .line 598
    .line 599
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 600
    .line 601
    invoke-direct {v0, v2, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 602
    .line 603
    .line 604
    const/high16 v2, 0x10000000

    .line 605
    .line 606
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v2, "param_general"

    .line 610
    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    aget-object v3, v3, v4

    .line 614
    .line 615
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 616
    .line 617
    .line 618
    iget-object v2, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_c
    :goto_6
    const/4 v4, 0x0

    .line 625
    :goto_7
    return v4
.end method

.method public init()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 0

    .line 1
    return-object p0
.end method

.method public isHyPkg(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.huayang"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public isODPkg(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.od"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/troop/b;->A()Lcom/tencent/biz/troop/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->p()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const-string/jumbo v0, " onCreate"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->log(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->appType:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/troop/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mClient:Lcom/tencent/biz/troop/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, " onDestroy"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "HuayangJsPlugin"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "2597860"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->unregisterBroadcast()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mUIHandler:Landroid/os/Handler;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
