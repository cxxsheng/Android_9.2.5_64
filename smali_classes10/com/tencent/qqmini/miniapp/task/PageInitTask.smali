.class public Lcom/tencent/qqmini/miniapp/task/PageInitTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "PageInitTask"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PageInitTask"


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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "PageInitTask"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "runtime is null!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v2, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "PageContainer type is incorrect! page="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-class v3, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->isBaseLibInited()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :try_start_0
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->initBaseJs(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    const-string/jumbo v2, "pageContainer init exception!"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xa

    .line 107
    .line 108
    const-string/jumbo v1, "Page\u521b\u5efa\u5931\u8d25"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_3
    :goto_1
    const-string/jumbo v0, "Baselib is not inited!"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 122
    .line 123
    .line 124
    return-void
.end method
