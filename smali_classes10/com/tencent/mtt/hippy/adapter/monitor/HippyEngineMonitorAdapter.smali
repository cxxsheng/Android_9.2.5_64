.class public interface abstract Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ENGINE_LOAD_RESULE_TIMEOUT:I = 0x2

.field public static final ENGINE_LOAD_RESULT_ERROR:I = 0x1

.field public static final ENGINE_LOAD_RESULT_SUCCESS:I


# virtual methods
.method public abstract needReportBridgeANR()Z
.end method

.method public abstract onCallNativeFinished(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInterceptCallNative(Ljava/lang/String;Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/bridge/HippyCallNativeParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInterceptPromiseCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportBridgeANR(Ljava/lang/String;)V
.end method

.method public abstract reportClickEvent(Ljava/lang/Object;Z)V
.end method

.method public abstract reportDoCallNatives(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportEngineLoadResult(IILjava/util/List;Ljava/lang/Throwable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportEngineLoadStart()V
.end method

.method public abstract reportGestureEventCallStack(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportModuleLoadComplete(Lcom/tencent/mtt/hippy/HippyRootView;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/HippyRootView;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorEvent;",
            ">;)V"
        }
    .end annotation
.end method
