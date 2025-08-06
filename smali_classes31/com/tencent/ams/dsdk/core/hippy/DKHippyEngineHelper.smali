.class public Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static destroyEngine(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    instance-of v1, p1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/hippy/DKEngineInstanceManager;->removeEngine(Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyEngine()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public static getEngineId(Lcom/tencent/mtt/hippy/HippyEngine;)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/HippyEngine;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static loadModule(Lcom/tencent/mtt/hippy/HippyEngine;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$1;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$2;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngineHelper$2;-><init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$CreateHippyViewListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->loadModule(Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Lcom/tencent/mtt/hippy/HippyEngine$ModuleListener;Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static mergeInitParams(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method
