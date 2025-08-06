.class public Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final BIND_SERVICE_NAME:Ljava/lang/String; = "android.intent.action.tgpa.PREDOWNLOAD"

.field public static final DOWNLOAD_CONFIG:Ljava/lang/String; = "{\"canDownloadMobile\":\"true\",\"isAutoResumeByWiFi\":\"true\"}"

.field public static final EXTRA_KEY_DIFF_ENABLE:Ljava/lang/String; = "va_diff_enable"

.field public static final EXTRA_KEY_VA_IS_DEBUG:Ljava/lang/String; = "va_preload_is_debug"

.field private static final EXTRA_KEY_VA_PRELOAD_ENV:Ljava/lang/String; = "va_preload_env"

.field private static final EXTRA_KEY_VA_PRELOAD_PUFFER_INFO:Ljava/lang/String; = "va_preload_puffer_info"

.field private static final EXTRA_KEY_VA_PRELOAD_RES_READY:Ljava/lang/String; = "va_preload_res_ready"

.field public static final EXTRA_KEY_VA_SWITCH_INFO:Ljava/lang/String; = "va_switch_info"

.field private static final MSG_CODE_RETRY_BIND:I = 0x100

.field private static final MSG_CODE_UPDATE_PROGRESS:I = 0xff

.field private static final TAG:Ljava/lang/String; = "MiniGameVA_MetaDreamServiceApiImpl"


# instance fields
.field private appExtraInfo:Lht3/d;

.field private volatile autoDownloadOnBind:Z

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lht3/b;",
            ">;"
        }
    .end annotation
.end field

.field private downloadFileSize:J

.field private downloadService:Ly2/a;

.field private downloadStartTime:J

.field private volatile isPreloadResReady:Z

.field private isReportStart:Z

.field private mHasBindService:Z

.field private final mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

.field private remoteDownloadCallback:Ly2/b;

.field private final serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isPreloadResReady:Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$a;-><init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$b;-><init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->remoteDownloadCallback:Ly2/b;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->lambda$handleMessage$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lht3/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindService(Lht3/d;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lht3/d;->d()Lht3/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lht3/d;->d()Lht3/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lht3/e;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, "{}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "bindService preDownloadInfo:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    const-string/jumbo v2, "android.intent.action.tgpa.PREDOWNLOAD"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "init_param"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-class p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p1, v2}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->init(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "com.tencent.letsgo"

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 92
    .line 93
    invoke-static {v0, p1, v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->bindService(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mHasBindService:Z

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    const-string/jumbo p1, "bindService preDownloadInfo is empty"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbackExtraInfoEmpty()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :goto_1
    const-string/jumbo p1, "bindService appExtraInfo.getPufferInfo() is null"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbackExtraInfoEmpty()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 2
    .line 3
    return p0
.end method

.method private callbackExtraInfoEmpty()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lht3/b;

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    invoke-interface {v2, v3, v4}, Lht3/b;->onDownloadStart(J)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Lht3/b;->onDownloadComplete(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method

.method static bridge synthetic d(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Ly2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)Ly2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->remoteDownloadCallback:Ly2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 2
    .line 3
    return-void
.end method

.method private handleOnComplete(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lht3/b;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Lht3/b;->onDownloadComplete(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isPreloadResReady:Z

    .line 41
    .line 42
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "handleOnComplete data:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "handleOnComplete"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private handleOnFail(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "errorCode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lht3/b;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Lht3/b;->onDownloadFail(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "handleOnFail data:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "handleOnFail"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private handleOnFileInfo(Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "totalSize"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadFileSize:J

    .line 14
    .line 15
    const-string/jumbo v3, "fileList"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_1

    .line 30
    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v3, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "progress"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v4, v5

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-int v3, v4, v0

    .line 58
    .line 59
    :cond_1
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 62
    .line 63
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :try_start_1
    iget-object v4, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lht3/b;

    .line 81
    .line 82
    invoke-interface {v5, v3, v1, v2}, Lht3/b;->onDownloadProgress(IJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    monitor-exit v0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    throw p1

    .line 91
    :cond_3
    :goto_2
    const-string/jumbo v0, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "handleOnFileInfo data:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " sumProgress:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string/jumbo v0, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "handleOnFileInfo"

    .line 131
    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method private handleOnPause(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lht3/b;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Lht3/b;->onDownloadPaused(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "handleOnPause data:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "handleOnPause"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private handleOnStart(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "totalSize"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lht3/b;

    .line 34
    .line 35
    int-to-long v5, v1

    .line 36
    invoke-interface {v4, v5, v6}, Lht3/b;->onDownloadStart(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "handleOnStart data:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "handleOnStart"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method private handleOnUnbind()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "handleOnUnbind"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ly2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 2
    .line 3
    return-void
.end method

.method private declared-synchronized initService()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$c;-><init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->getExtraInfo(Lht3/c;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "initService start"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method static bridge synthetic j(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->bindService(Lht3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnComplete(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnFail(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleMessage$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Ly2/a;->q2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    const-wide/16 v2, 0xbb8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "fetchDownloadFileInfo "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showToastOnDebug$1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnFileInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnPause(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnStart(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->handleOnUnbind()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->reportDownloadReq()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->reportDownloadUpdate(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private reportDownloadReq()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isReportStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isReportStart:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadStartTime:J

    .line 14
    .line 15
    new-instance v10, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "com.tencent.letsgo"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledAppInfo(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "ext7"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 47
    .line 48
    const-string/jumbo v3, "1"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "145"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "9080"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "908015"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "989685"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "18"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private reportDownloadUpdate(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isReportStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v9, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "com.tencent.letsgo"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledAppInfo(Ljava/lang/String;)Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "ext7"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;->getVersionName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "ext8"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadFileSize:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "ext2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-wide v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadStartTime:J

    .line 56
    .line 57
    sub-long/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "ext46"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 76
    .line 77
    const-string/jumbo v2, "1"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "145"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "9080"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "908015"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "989686"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "18"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->showToastOnDebug(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private showToastOnDebug(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getExtraInfo(Lht3/c;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "isDebug"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isMetaDreamEnvDebug()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;->isDiffPatchEnable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getExtraInfo isDiffPatchEnable:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "diffPatchDownloadEnable"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl$d;-><init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;Lht3/c;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "com.tencent.letsgo"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getAppExtraInfo(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/minibox/business/api/IMiniBoxDataCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public getLaunchExtendBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "va_preload_res_ready"

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isPreloadResReady:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lht3/d;->d()Lht3/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lht3/d;->d()Lht3/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lht3/e;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "va_preload_puffer_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 41
    .line 42
    invoke-virtual {v1}, Lht3/d;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->appExtraInfo:Lht3/d;

    .line 53
    .line 54
    invoke-virtual {v1}, Lht3/d;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "va_preload_env"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo v1, "va_preload_is_debug"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isMetaDreamEnvDebug()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVaConfigApi;->getVASwitchInfo()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    const-string/jumbo v2, "va_switch_info"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->isPreloadResReady:Z

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "getLaunchExtendBundle bundle:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v2, "handle rebind service"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->initService()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Lit3/a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lit3/a;-><init>(Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x80

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return v1
.end method

.method public isMetaDreamEnvDebug()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102839"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljt3/a;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "isMetaDreamEnvDebug config.isDebug:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljt3/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v2

    .line 42
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v4, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljt3/a;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "\u62c9\u53d6\u5143\u68a6\u914d\u7f6e:\u6d4b\u8bd5\u73af\u5883"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->showToastOnDebug(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_1
    sget-object v0, Lzt3/m;->a:Lzt3/m;

    .line 71
    .line 72
    const-string/jumbo v1, "meta_dream_env_is_debug"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lzt3/m;->g(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "isMetaDreamEnvDebug isDebug:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "\u62c9\u53d6\u5143\u68a6\u914d\u7f6e:\u6b63\u5f0f\u73af\u5883"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->showToastOnDebug(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v2
.end method

.method public pauseDownloadRes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0}, Ly2/a;->F0()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "pauseDownloadRes"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v3, "pauseDownloadRes "

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "pauseDownloadRes , but downloadService is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public registerDownloadCallback(Lht3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public startDownloadRes()V
    .locals 5

    .line 1
    const-string/jumbo v0, "com.tencent.letsgo"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->isAppInstalled(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lht3/b;

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-interface {v3, v4}, Lht3/b;->onDownloadFail(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "startDownloadRes fail no install"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :try_start_0
    const-string/jumbo v3, "{\"canDownloadMobile\":\"true\",\"isAutoResumeByWiFi\":\"true\"}"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ly2/a;->Q3(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->reportDownloadReq()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "startDownloadRes unbind old service"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->initService()V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 78
    .line 79
    const/16 v1, 0x100

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public stopDownloadRes()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->autoDownloadOnBind:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mUIHandler:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pauseDownloadRes"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MiniGameVA_MetaDreamServiceApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_0
    invoke-interface {v1}, Ly2/a;->F0()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 37
    .line 38
    invoke-interface {v1}, Ly2/a;->L3()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 49
    .line 50
    const-string/jumbo v4, "stopDownloadRes "

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->downloadService:Ly2/a;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mHasBindService:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->serviceConnection:Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->unbindService(Lcom/tencent/minibox/contract/IMiniBoxServiceConnection;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->mHasBindService:Z

    .line 69
    .line 70
    :cond_1
    const-string/jumbo v0, "stopDownloadRes , but downloadService is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public unregisterDownloadCallback(Lht3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/metadream/impl/MetaDreamServiceApiImpl;->callbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method
