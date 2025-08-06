.class public Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "ServiceInitTask"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ServiceInitTask"


# instance fields
.field protected appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

.field protected customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public executeAsync()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    const/16 v2, 0xe

    .line 13
    .line 14
    const-string/jumbo v3, "0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v2, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;->getAppBrandRuntime()Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v2, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-class v3, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->getJsService()Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_2
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;->getCreateTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    :goto_2
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getEventListener()Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->setAppBrandEventInterface(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance v0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;

    .line 99
    .line 100
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask$1;-><init>(Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->addStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;->initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 111
    .line 112
    .line 113
    :goto_3
    return-void
.end method

.method public getJsService()Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 2
    .line 3
    return-object v0
.end method

.method protected declared-synchronized onServiceInitSucc(Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;JJ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->onTaskSucceed()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandService;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "service_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "x5"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v1, "service_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "unexpected"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v1, "service_init_timecost"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "service_exec_timecost"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "reserved"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "ServiceInitTask"

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ",serviceInit:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ",serviceExec:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 107
    .line 108
    new-instance p2, Lcom/tencent/qqmini/sdk/launcher/model/MtaReportSt;

    .line 109
    .line 110
    const-string/jumbo p3, "miniapp_service_init"

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p3, v0}, Lcom/tencent/qqmini/sdk/launcher/model/MtaReportSt;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    .line 114
    .line 115
    .line 116
    const/16 p3, 0x32

    .line 117
    .line 118
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(ILjava/lang/Object;)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit p0

    .line 129
    throw p1
.end method

.method public onTaskSucceed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    const/16 v1, 0xf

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
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->customJsService:Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 6
    .line 7
    return-void
.end method
