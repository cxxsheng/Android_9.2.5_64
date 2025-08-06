.class public interface abstract Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;,
        Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001:\u0002\u001e\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH&R\u0014\u0010\u0010\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00168&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001a8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;",
        "",
        "",
        "stop",
        "",
        "playRate",
        "setPlayRate",
        "Lcom/tencent/richframework/video/IPlayer;",
        "getPlayer",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;",
        "visibleState",
        "changeOperationLayoutVisible",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;",
        "captureListener",
        "capture",
        "",
        "isPlaying",
        "()Z",
        "",
        "getDurationMs",
        "()J",
        "durationMs",
        "Landroid/graphics/drawable/Drawable;",
        "getCoverDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "coverDrawable",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "getCurrentPlayInfo",
        "()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "currentPlayInfo",
        "ControlLayoutVisibleState",
        "ICaptureListener",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract capture(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V
    .param p1    # Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract changeOperationLayoutVisible(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;)V
    .param p1    # Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentPlayInfo()Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getPlayer()Lcom/tencent/richframework/video/IPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract setPlayRate(F)V
.end method

.method public abstract stop()V
.end method
