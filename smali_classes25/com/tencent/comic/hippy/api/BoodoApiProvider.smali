.class public Lcom/tencent/comic/hippy/api/BoodoApiProvider;
.super Lcom/tencent/comic/hippy/api/HippyApiProviderWrapper;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BoodoApiProviderWrapper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/api/HippyApiProviderWrapper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getControllers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/uimanager/HippyViewController;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/comic/hippy/api/HippyApiProviderWrapper;->getControllers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-class v1, Lcom/tencent/comic/hippy/view/QQHippyWebViewController;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getJavaScriptModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/comic/hippy/api/HippyApiProviderWrapper;->getJavaScriptModules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/comic/hippy/api/HippyApiProviderWrapper;->getNativeModules(Lcom/tencent/mtt/hippy/HippyEngineContext;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/comic/hippy/api/BoodoApiProvider$1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/comic/hippy/api/BoodoApiProvider$1;-><init>(Lcom/tencent/comic/hippy/api/BoodoApiProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/comic/hippy/module/BoodoModule;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/comic/hippy/api/BoodoApiProvider$2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/comic/hippy/api/BoodoApiProvider$2;-><init>(Lcom/tencent/comic/hippy/api/BoodoApiProvider;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/comic/hippy/module/QQGdtModule;

    .line 28
    .line 29
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method protected initProviderImp()V
    .locals 0

    .line 1
    return-void
.end method
