.class public Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;


# static fields
.field private static final ASSETS_STR:Ljava/lang/String; = "assets://"


# instance fields
.field private final mAssetPath:Ljava/lang/String;

.field private mCanUseCodeCache:Z

.field private mCodeCacheTag:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const-string/jumbo v1, ""

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCanUseCodeCache:Z

    iput-object p4, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canUseCodeCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBundleUniKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->getPath()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "assets://"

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
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public getRawPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public load(Lcom/tencent/mtt/hippy/bridge/HippyBridge;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "asset:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "asset:/"

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mAssetPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    iget-boolean v4, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCanUseCodeCache:Z

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object v6, p2

    .line 71
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mtt/hippy/bridge/HippyBridge;->runScriptFromUri(Ljava/lang/String;Landroid/content/res/AssetManager;ZLjava/lang/String;Lcom/tencent/mtt/hippy/bridge/NativeCallback;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "load: ret"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "HippyAssetBundleLoader"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setCodeCache(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCanUseCodeCache:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;->mCodeCacheTag:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
