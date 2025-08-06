.class public interface abstract Lcom/tencent/state/square/media/ISquareDecoder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/ISquareDecoder$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u0015J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0005H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/square/media/ISquareDecoder;",
        "",
        "isInvalid",
        "",
        "pause",
        "",
        "release",
        "reset",
        "resume",
        "setListener",
        "listener",
        "Lcom/tencent/state/square/media/ISquareDecoder$Listener;",
        "setLoopCount",
        "loopCount",
        "",
        "setLoopDecode",
        "isLoopDecode",
        "start",
        "source",
        "Lcom/tencent/state/square/media/MediaSource;",
        "stop",
        "Listener",
        "square_media_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract isInvalid()Z
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract resume()V
.end method

.method public abstract setListener(Lcom/tencent/state/square/media/ISquareDecoder$Listener;)V
    .param p1    # Lcom/tencent/state/square/media/ISquareDecoder$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoopCount(I)V
.end method

.method public abstract setLoopDecode(Z)V
.end method

.method public abstract start(Lcom/tencent/state/square/media/MediaSource;)V
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
