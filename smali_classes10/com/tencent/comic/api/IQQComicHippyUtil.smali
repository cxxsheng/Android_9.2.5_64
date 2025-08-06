.class public interface abstract Lcom/tencent/comic/api/IQQComicHippyUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract createHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract createHippyCustomViewCreator()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;
.end method

.method public abstract getComicModuleClass()Ljava/lang/Class;
.end method

.method public abstract getHippyBackEventInterceptor()Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;
.end method

.method public abstract getHippyFragmentClass()Ljava/lang/Class;
.end method

.method public abstract getHippyQQComicModule(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.end method

.method public abstract getHippyQQComicModuleClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isBoodoModule(Ljava/lang/String;)Z
.end method

.method public abstract isRuntimeReady()Z
.end method

.method public abstract setHippyApiBuilder(Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;)V
.end method

.method public abstract setHippyBackEventInterceptor(Lcom/tencent/comic/api/hippy/IComicHippyBackEventInterceptor;)V
.end method

.method public abstract setRuntimeReady(Z)V
.end method
