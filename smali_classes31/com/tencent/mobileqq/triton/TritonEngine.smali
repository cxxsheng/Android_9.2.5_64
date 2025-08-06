.class public interface abstract Lcom/tencent/mobileqq/triton/TritonEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u000fH&J \u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"H&J\u0008\u0010#\u001a\u00020\u000fH&J\u0008\u0010$\u001a\u00020\u000fH&J\u0008\u0010%\u001a\u00020\u000fH&J\u0008\u0010&\u001a\u00020\u000fH&J\u0010\u0010\'\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020(H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/TritonEngine;",
        "",
        "data",
        "Lcom/tencent/mobileqq/triton/engine/EngineData;",
        "getData",
        "()Lcom/tencent/mobileqq/triton/engine/EngineData;",
        "state",
        "Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "getState",
        "()Lcom/tencent/mobileqq/triton/engine/EngineState;",
        "statisticsManager",
        "Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;",
        "getStatisticsManager",
        "()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;",
        "destroy",
        "",
        "isScreenRecordReady",
        "",
        "observeLifeCycle",
        "lifeCycle",
        "Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;",
        "onInputSurfaceReady",
        "surface",
        "Landroid/view/Surface;",
        "onScreenRecordRelease",
        "prepareScreenRecord",
        "recordAudio",
        "outputPath",
        "Ljava/io/File;",
        "callback",
        "Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;",
        "removeLifeCycleObserver",
        "setJsReleaseListener",
        "listener",
        "Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;",
        "start",
        "startScreenRecord",
        "stop",
        "stopScreenRecord",
        "takeScreenShot",
        "Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getData()Lcom/tencent/mobileqq/triton/engine/EngineData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getState()Lcom/tencent/mobileqq/triton/engine/EngineState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isScreenRecordReady()Z
.end method

.method public abstract observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onInputSurfaceReady(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onScreenRecordRelease()V
.end method

.method public abstract prepareScreenRecord(ZLjava/io/File;Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;)V
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeLifeCycleObserver(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setJsReleaseListener(Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;)V
    .param p1    # Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract start()V
.end method

.method public abstract startScreenRecord()V
.end method

.method public abstract stop()V
.end method

.method public abstract stopScreenRecord()V
.end method

.method public abstract takeScreenShot(Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/engine/ScreenShotCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
