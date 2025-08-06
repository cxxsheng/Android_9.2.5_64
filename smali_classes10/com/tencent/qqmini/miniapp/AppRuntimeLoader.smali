.class public Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;
.super Lcom/tencent/qqmini/sdk/runtime/a;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;
    .annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator<",
            "Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AppRuntimeLoader"


# instance fields
.field private apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

.field private baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

.field private baselibVersionCheckTask:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

.field private volatile fromUpdate:Z

.field private miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

.field private pageCreateTask:Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

.field private pageInitTask:Lcom/tencent/qqmini/miniapp/task/PageInitTask;

.field private preloadFlagTask:Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;

.field public runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

.field private runtimeInitTask:Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

.field public serviceCreateTask:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

.field public serviceInitTask:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

.field private tbsTask:Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->CREATOR:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;)Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;)Lcom/tencent/qqmini/miniapp/task/PageCreateTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageCreateTask:Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onBaselibUpdated()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppRuntimeLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BaselibVersionCheck baselib updated, reset runtimeloader!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->pause()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceCreateTask:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageCreateTask:Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onMiniAppVersionUpdate()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AppRuntimeLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onMiniAppVersionUpdate, reset apkgLoadTask & runtimeCreateTask."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->pause()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->resetTaskAndDepends(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->createRuntime(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->setRuntimeMsgObserver(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private refreshLaunchParamIfNeeded(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 9
    .line 10
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 11
    .line 12
    iput v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fileMaterialInfoList:Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fileMaterialInfoList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setRuntimeBaselib()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->setBaseLib(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected createRuntime(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->setRuntimeMsgObserver(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime$RuntimeMsgObserver;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->setAppStateManager(Lcom/tencent/qqmini/sdk/runtime/AppStateManager;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public createTasks()[Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->tbsTask:Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceCreateTask:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeInitTask:Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 32
    .line 33
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 39
    .line 40
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceInitTask:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;

    .line 60
    .line 61
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->preloadFlagTask:Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 67
    .line 68
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/PageCreateTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageCreateTask:Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/PageInitTask;

    .line 74
    .line 75
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/PageInitTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageInitTask:Lcom/tencent/qqmini/miniapp/task/PageInitTask;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 81
    .line 82
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibVersionCheckTask:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeInitTask:Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->preloadFlagTask:Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceInitTask:Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->serviceCreateTask:Lcom/tencent/qqmini/miniapp/task/ServiceCreateTask;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->tbsTask:Lcom/tencent/qqmini/miniapp/task/TbsAsyncTask;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageInitTask:Lcom/tencent/qqmini/miniapp/task/PageInitTask;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->pageCreateTask:Lcom/tencent/qqmini/miniapp/task/PageCreateTask;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibVersionCheckTask:Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->addDependTask(Lcom/tencent/qqmini/sdk/task/BaseTask;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    new-array v0, v0, [Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeInitTask:Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

    .line 183
    .line 184
    aput-object v2, v0, v1

    .line 185
    .line 186
    return-object v0
.end method

.method public getTbsVersion(Landroid/content/Context;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/task/BaselibVersionCheckTask;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/qqmini/sdk/task/BaseTask;->retCode:I

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->onBaselibUpdated()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/qqmini/sdk/task/BaseTask;->retCode:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->checkAllTaskIsDone()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/runtime/a;->setStatus(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->preloadFlagTask:Lcom/tencent/qqmini/miniapp/task/PreloadFlagTask;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const/4 v3, 0x1

    .line 61
    if-ne p1, v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getAppStateManager()Lcom/tencent/qqmini/sdk/runtime/AppStateManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/runtime/AppStateManager;->isFromPreload:Z

    .line 68
    .line 69
    if-ne v0, v3, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/runtime/a;->setStatus(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 v0, 0x3

    .line 79
    new-array v1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeCreateTask:Lcom/tencent/qqmini/miniapp/task/RuntimeCreateTask;

    .line 87
    .line 88
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_e

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->setRuntimeBaselib()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->baselibLoadTask:Lcom/tencent/qqmini/miniapp/task/BaselibLoadAsyncTask;

    .line 102
    .line 103
    if-ne p1, v0, :cond_7

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->setRuntimeBaselib()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->runtimeInitTask:Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;

    .line 111
    .line 112
    const-string/jumbo v4, ""

    .line 113
    .line 114
    .line 115
    if-ne p1, v0, :cond_9

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    new-array v0, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v4}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onRuntimeLoadResult(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mIsRunning:Z

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 136
    .line 137
    if-ne p1, v0, :cond_d

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "fromUpdate: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, " threadId="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "AppRuntimeLoader"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_a
    iput-boolean v2, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 204
    .line 205
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isSameVersion(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 214
    .line 215
    iput-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 216
    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    iput-boolean v3, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mNeedReloadPage:Z

    .line 230
    .line 231
    :cond_b
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mRuntimeLoadListener:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;

    .line 232
    .line 233
    if-eqz v0, :cond_e

    .line 234
    .line 235
    invoke-interface {v0, v2, v4, p0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader$OnAppRuntimeLoadListener;->onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->onMiniAppVersionUpdate()V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_d
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 244
    .line 245
    if-ne p1, v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->apkgLoadTask:Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/task/ApkgLoadAsyncTask;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 264
    .line 265
    :cond_e
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->onTaskDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public resetAndStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->resetAndStart(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/runtime/a;->getTaskThreadPool()Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "AppRuntimeLoader"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "resetAndStart getTaskThreadPool null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader$2;-><init>(Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->addExecuteTask(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/a;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMiniAppInfoFromReload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isFakeAppInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->refreshLaunchParamIfNeeded(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "updateMiniAppInfoFromReload  fromUpdate: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->fromUpdate:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " threadId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "AppRuntimeLoader"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->reset()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setStatus(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/AppRuntimeLoader;->miniAppInfoLoadTask:Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/MiniAppInfoLoadTask;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->updateMiniAppInfoFromReload(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
