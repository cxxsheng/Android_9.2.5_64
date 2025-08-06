.class public interface abstract Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\'J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\'J\u0008\u0010\u000c\u001a\u00020\u0003H\'J\u0008\u0010\r\u001a\u00020\u0003H\'J\u0008\u0010\u000e\u001a\u00020\u0003H\'J\u0008\u0010\u000f\u001a\u00020\u0003H\'\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/engine/ScreenRecordCallback;",
        "",
        "onCompleted",
        "",
        "outputPath",
        "Ljava/io/File;",
        "onFailed",
        "exception",
        "Ljava/lang/Exception;",
        "onInputSurfaceReady",
        "surface",
        "Landroid/view/Surface;",
        "onReady",
        "onRelease",
        "onStarted",
        "onStopped",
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
.method public abstract onCompleted(Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onFailed(Ljava/lang/Exception;)V
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onInputSurfaceReady(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onReady()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onRelease()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onStarted()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onStopped()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
