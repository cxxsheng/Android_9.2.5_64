.class public Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;


# static fields
.field private static final FILE_STR:Ljava/lang/String; = "file://"


# instance fields
.field private mCanUseCodeCache:Z

.field private mCodeCacheTag:Ljava/lang/String;

.field final mFilePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCanUseCodeCache:Z

    iput-object p3, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canUseCodeCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBundleUniKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->getPath()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "file://"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getRawPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Lcom/tencent/mtt/hippy/bridge/HippyBridge;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "file:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mFilePath:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    move-object v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCanUseCodeCache:Z

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    move-object v6, p2

    .line 49
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "load: ret"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "HippyFileBundleLoader"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setCodeCache(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
