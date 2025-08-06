.class public Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;


# instance fields
.field private mCanUseCodeCache:Z

.field private mCodeCacheTag:Ljava/lang/String;

.field mIsDebugMode:Z

.field final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mIsDebugMode:Z

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCanUseCodeCache:Z

    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canUseCodeCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBundleUniKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCodeCacheTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Lcom/tencent/mtt/hippy/bridge/HippyBridge;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mUrl:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCanUseCodeCache:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    move-object v6, p2

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "load: ret"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "HippyRemoteBundleLoader"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setCodeCache(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setIsDebugMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyRemoteBundleLoader;->mIsDebugMode:Z

    .line 2
    .line 3
    return-void
.end method
