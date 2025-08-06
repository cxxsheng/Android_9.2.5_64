.class public abstract Lcom/tencent/mtt/hippy/HippyEngineHost;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final mApplication:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineHost;->mApplication:Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->initAppContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public createDebugHippyEngineManager(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngineManager;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineHost;->getHippyGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setHippyGlobalConfigs(Lcom/tencent/mtt/hippy/HippyGlobalConfigs;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setCoreBundleLoader(Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineHost;->getPackages()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setPackages(Ljava/util/List;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setSupportDev(Z)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setDebugJs(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngineHost;->getGroupId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setGroupId(I)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->setRemoteDebugUrl(Ljava/lang/String;)Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngineManager$Builder;->build()Lcom/tencent/mtt/hippy/HippyEngineManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method protected enableHippyBufferBridge()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getCoreBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getGroupId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getHippyGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineHost;->mApplication:Landroid/app/Application;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->setContext(Landroid/content/Context;)Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs$Builder;->build()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method protected abstract getPackages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;"
        }
    .end annotation
.end method
