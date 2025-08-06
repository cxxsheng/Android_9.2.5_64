.class public Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "ImageLoaderModule"
.end annotation


# instance fields
.field final a:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getImageLoaderAdapter()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;->a:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getSize(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "getSize"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;->a:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->getSize(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public prefetch(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "prefetch"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;->a:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/image/ImageLoaderModule;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
