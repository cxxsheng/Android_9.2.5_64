.class public Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "ServiceCreateTask"
.end annotation


# static fields
.field public static final SERVICE_TYPE_V8:Ljava/lang/String; = "v8"

.field public static final SERVICE_TYPE_WEBVIEW:Ljava/lang/String; = "webview"

.field public static final SERVICE_TYPE_X5:Ljava/lang/String; = "x5"

.field public static final TAG:Ljava/lang/String; = "ServiceCreateTask"


# instance fields
.field appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field private customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

.field private endTimestamp:J

.field jsVirtualMachine:Lcom/tencent/smtt/sdk/JsVirtualMachine;

.field private startTimestamp:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, 0x0

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->startTimestamp:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->endTimestamp:J

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->createWebviewService()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->reportServiceType(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static canDebug(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_0
    return v0
.end method

.method private createWebviewService()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ServiceCreateTask"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "AppBrandWebviewService create start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebviewService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onServiceCreateSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const-string/jumbo v2, "AppBrandWebviewService execute exception!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private onV8ServiceCreateTaskSuc()Z
    .locals 10

    .line 1
    const-string/jumbo v0, "ServiceCreateTask"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "AppV8JsService create start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onServiceCreateSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "v8"

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x28a

    .line 24
    .line 25
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->reportServiceType(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    const-string/jumbo v2, "run service by v8 failed"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniProgramReportHelper;->miniAppConfigForPreload()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0x97

    .line 42
    .line 43
    const-string/jumbo v5, "0"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static/range {v3 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method private reportServiceType(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$3;-><init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private tbsServiceCreate()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "ServiceCreateTask"

    .line 18
    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "createWebviewService create start"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$2;-><init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    :try_start_0
    const-string/jumbo v0, "AppBrandService create start"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, v1, v3}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask$1;-><init>(Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;->initFramework(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "x5"

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x28a

    .line 79
    .line 80
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->reportServiceType(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    const-string/jumbo v1, "ServiceCreateTask JsCore execute exception!"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method


# virtual methods
.method public executeAsync()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ServiceCreateTask executeAsync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ServiceCreateTask"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    const/16 v3, 0x64

    .line 22
    .line 23
    const-string/jumbo v4, "0"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->startTimestamp:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v3, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;->getAppBrandRuntime()Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v2

    .line 55
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/V8Utils;->checkEnableV8()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->canDebug(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "AppBrandRemoteService create start"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onServiceCreateSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onV8ServiceCreateTaskSuc()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->tbsServiceCreate()V

    .line 96
    .line 97
    .line 98
    :goto_2
    return-void
.end method

.method public getCreateTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->endTimestamp:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->startTimestamp:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public getJsService()Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 2
    .line 3
    return-object v0
.end method

.method public isTbsFallback(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->jsVirtualMachine:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/smtt/sdk/JsVirtualMachine;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->jsVirtualMachine:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->jsVirtualMachine:Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/JsVirtualMachine;->isFallback()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected declared-synchronized onServiceCreateSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ServiceCreateTask"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onServiceCreateSucc service:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->endTimestamp:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->onTaskSucceed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method public onTaskSucceed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->appBrandRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const/16 v1, 0x65

    .line 15
    .line 16
    const-string/jumbo v2, "0"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 6
    .line 7
    return-void
.end method
