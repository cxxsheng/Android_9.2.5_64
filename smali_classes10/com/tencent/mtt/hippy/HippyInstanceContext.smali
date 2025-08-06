.class public final Lcom/tencent/mtt/hippy/HippyInstanceContext;
.super Landroid/content/ContextWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final TAG:Ljava/lang/String; = "HippyInstanceContext"


# instance fields
.field private mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

.field private mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub<",
            "Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;",
            ">;"
        }
    .end annotation
.end field

.field private mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field mHippyEngineManager:Lcom/tencent/mtt/hippy/HippyEngine;

.field mModuleParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    invoke-direct {p1}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->setModuleParams(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V

    new-instance p1, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    invoke-direct {p1}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    return-void
.end method


# virtual methods
.method public attachEngineManager(Lcom/tencent/mtt/hippy/HippyEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mHippyEngineManager:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    return-void
.end method

.method public getBundleLoader()Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEngineManager()Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mHippyEngineManager:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleParams()Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mModuleParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNativeParams()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mModuleParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->nativeParams:Ljava/util/Map;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method notifyInstanceDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;->getNotifyListeners()Ljava/lang/Iterable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;->onInstanceDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "notifyInstanceDestroy: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "HippyInstanceContext"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    .line 67
    .line 68
    return-void
.end method

.method public registerInstanceDestroyListener(Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;->registerListener(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEngineContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-void
.end method

.method public setModuleParams(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mModuleParams:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->bundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mBundleLoader:Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyBundleLoader;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsAssetsPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyAssetBundleLoader;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->jsFilePath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->codeCacheTag:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mtt/hippy/bridge/bundleloader/HippyFileBundleLoader;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public unregisterInstanceDestroyListener(Lcom/tencent/mtt/hippy/HippyInstanceContext$InstanceDestroyListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyInstanceContext;->mDestroyListeners:Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/utils/struct/WeakEventHub;->unregisterListener(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
