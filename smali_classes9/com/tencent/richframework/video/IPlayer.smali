.class public interface abstract Lcom/tencent/richframework/video/IPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\r\u001a\u00020\u000cH&J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0002H&J\u0008\u0010\u0012\u001a\u00020\nH&J\u0008\u0010\u0013\u001a\u00020\nH&J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H&J\u0010\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H&J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H&J\u0018\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH&J*\u0010)\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H&J\u0008\u0010*\u001a\u00020\u0016H&J\u0008\u0010+\u001a\u00020\u0016H&J\n\u0010-\u001a\u0004\u0018\u00010,H&J\u0008\u0010/\u001a\u00020.H\u0016\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/richframework/video/IPlayer;",
        "",
        "",
        "isReady",
        "isRelease",
        "isPlaying",
        "isPausing",
        "isBuffering",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "videoInfo",
        "",
        "setVideoInfo",
        "Landroid/view/View;",
        "getVideoView",
        "Landroid/view/TextureView;",
        "getRenderTextureView",
        "outputMute",
        "setOutputMute",
        "start",
        "pause",
        "loopBack",
        "setLoopback",
        "",
        "position",
        "seek",
        "",
        "playRate",
        "setPlayRate",
        "",
        "url",
        "Lcom/tencent/richframework/video/SwitchUrlType;",
        "type",
        "switchDefinitionForUrl",
        "Lcom/tencent/richframework/video/IPlayerStateCallback;",
        "callback",
        "Landroid/view/Surface;",
        "surface",
        "",
        "sceneId",
        "Lcom/tencent/richframework/video/PlayerSource;",
        "source",
        "init",
        "getDurationMs",
        "getCurrentPositionMs",
        "Lcom/tencent/richframework/video/MediaInfo;",
        "getMediaInfo",
        "Lcom/tencent/richframework/video/PlayerState;",
        "getCurrentPlayerState",
        "video-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getCurrentPlayerState()Lcom/tencent/richframework/video/PlayerState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentPositionMs()J
.end method

.method public abstract getDurationMs()J
.end method

.method public abstract getMediaInfo()Lcom/tencent/richframework/video/MediaInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRenderTextureView()Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init(Lcom/tencent/richframework/video/IPlayerStateCallback;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V
    .param p1    # Lcom/tencent/richframework/video/IPlayerStateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/richframework/video/PlayerSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isPausing()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isReady()Z
.end method

.method public abstract isRelease()Z
.end method

.method public abstract pause()V
.end method

.method public abstract seek(J)V
.end method

.method public abstract setLoopback(Z)V
.end method

.method public abstract setOutputMute(Z)V
.end method

.method public abstract setPlayRate(F)V
.end method

.method public abstract setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .param p1    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract start()V
.end method

.method public abstract switchDefinitionForUrl(Ljava/lang/String;Lcom/tencent/richframework/video/SwitchUrlType;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/video/SwitchUrlType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
