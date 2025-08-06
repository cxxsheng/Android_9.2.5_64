.class public Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;
.super Lcom/tencent/qqmini/sdk/task/AsyncTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "ApkgLoadAsyncTask"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ApkgLoadAsyncTask"


# instance fields
.field private enableFlutter:Z

.field private mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/AsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->enableFlutter:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public executeAsync()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->loadApkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadApkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfoForReport()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xce

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "ApkgLoadAsyncTask start loadApkgByConfig"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "BaseRuntimeLoader"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->enableFlutter:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isFlutterMode:Z

    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->enableFlutter:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->supportNativeRenderMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ApkgLoadAsyncTask use flutter url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->renderInfo:Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/RenderInfo;->renderMaterialMap:Ljava/util/Map;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->getInstance()Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->clearApkgToStrMap()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->getInstance()Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/PreLoadApkgToStrHelper;->preloadMainApkgInfoToMap(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask$1;-><init>(Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public onTaskSucceed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfoForReport()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xcf

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setFlutterEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->enableFlutter:Z

    .line 2
    .line 3
    return-void
.end method
