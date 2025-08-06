.class public interface abstract Lcom/tencent/state/square/media/ISquarePlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/media/ISquarePlayer$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0001\u0018J\u0008\u0010\u0002\u001a\u00020\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\tH&J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0007H&J\u0010\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0008\u0010\u0015\u001a\u00020\tH&J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0005H&J\u0008\u0010\u0017\u001a\u00020\tH&\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/square/media/ISquarePlayer;",
        "",
        "getState",
        "Lcom/tencent/state/square/media/PlayerState;",
        "getVideoSource",
        "Lcom/tencent/state/square/media/MediaSource;",
        "isDestroying",
        "",
        "pause",
        "",
        "release",
        "reset",
        "resume",
        "setListener",
        "listener",
        "Lcom/tencent/state/square/media/ISquarePlayer$Listener;",
        "setLoopPlay",
        "isLoopPlay",
        "setPlayConfig",
        "config",
        "Lcom/tencent/state/square/media/PlayConfig;",
        "start",
        "source",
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
.method public abstract getState()Lcom/tencent/state/square/media/PlayerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVideoSource()Lcom/tencent/state/square/media/MediaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isDestroying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract resume()V
.end method

.method public abstract setListener(Lcom/tencent/state/square/media/ISquarePlayer$Listener;)V
    .param p1    # Lcom/tencent/state/square/media/ISquarePlayer$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoopPlay(Z)V
.end method

.method public abstract setPlayConfig(Lcom/tencent/state/square/media/PlayConfig;)V
    .param p1    # Lcom/tencent/state/square/media/PlayConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract start()V
.end method

.method public abstract start(Lcom/tencent/state/square/media/MediaSource;)V
    .param p1    # Lcom/tencent/state/square/media/MediaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
