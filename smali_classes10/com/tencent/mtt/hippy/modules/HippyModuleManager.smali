.class public interface abstract Lcom/tencent/mtt/hippy/modules/HippyModuleManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addModules(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addNativeModule(Ljava/lang/Class;Lcom/tencent/mtt/hippy/common/Provider;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract callNatives(Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
.end method

.method public abstract destroy()V
.end method

.method public abstract getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getModuleInfo(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getNativeModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
