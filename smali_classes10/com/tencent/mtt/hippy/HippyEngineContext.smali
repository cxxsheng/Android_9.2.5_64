.class public interface abstract Lcom/tencent/mtt/hippy/HippyEngineContext;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addApiProviders(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V
.end method

.method public abstract addInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V
.end method

.method public abstract getBridgeManager()Lcom/tencent/mtt/hippy/bridge/a;
.end method

.method public abstract getComponentName()Ljava/lang/String;
.end method

.method public abstract getDevSupportManager()Lcom/tencent/mtt/hippy/a/o;
.end method

.method public abstract getDomManager()Lcom/tencent/mtt/hippy/dom/b;
.end method

.method public abstract getDomOperateInterceptor()Lcom/tencent/mtt/hippy/IDomOperate;
.end method

.method public abstract getEngineId()I
.end method

.method public abstract getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;
.end method

.method public abstract getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;
.end method

.method public abstract getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;
.end method

.method public abstract getNativeParams()Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;
.end method

.method public abstract getStartTimeMonitor()Lcom/tencent/mtt/hippy/utils/TimeMonitor;
.end method

.method public abstract getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;
.end method

.method public abstract handleException(Ljava/lang/Throwable;)V
.end method

.method public abstract isRunningOnTVPlatform()Z
.end method

.method public abstract removeEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V
.end method

.method public abstract removeInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V
.end method
