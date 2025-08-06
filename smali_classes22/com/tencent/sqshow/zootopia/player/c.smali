.class public interface abstract Lcom/tencent/sqshow/zootopia/player/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH&J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000cH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0012\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000fH&J\u001a\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u000cH&J\u0008\u0010\u0016\u001a\u00020\u0006H&J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0008\u0010\u001c\u001a\u00020\u0006H&J\u0008\u0010\u001d\u001a\u00020\u0006H&J\u0008\u0010\u001e\u001a\u00020\u0006H&J\u0008\u0010\u001f\u001a\u00020\u0006H&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/player/c;",
        "",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "getVideoView",
        "Lcom/tencent/sqshow/zootopia/player/a;",
        "listener",
        "",
        "d",
        "c",
        "Lcom/tencent/sqshow/zootopia/player/b;",
        "b",
        "e",
        "",
        "isReady",
        "isPrepared",
        "",
        "getPlayUrl",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "f",
        "Lcom/tencent/sqshow/zootopia/player/PlayStatus;",
        "getCurrentStatus",
        "url",
        "startPlay",
        "isOutputMute",
        "a",
        "",
        "xYaxis",
        "setXYaxis",
        "pause",
        "reset",
        "recycle",
        "destroy",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/sqshow/zootopia/player/b;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/tencent/sqshow/zootopia/player/a;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract d(Lcom/tencent/sqshow/zootopia/player/a;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/player/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Lcom/tencent/sqshow/zootopia/player/b;)V
    .param p1    # Lcom/tencent/sqshow/zootopia/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f()Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentStatus()Lcom/tencent/sqshow/zootopia/player/PlayStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlayUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isPrepared()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract pause()V
.end method

.method public abstract recycle()V
.end method

.method public abstract reset()V
.end method

.method public abstract setXYaxis(I)V
.end method

.method public abstract startPlay()V
.end method

.method public abstract startPlay(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
