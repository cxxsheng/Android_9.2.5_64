.class public interface abstract Lcom/tencent/mobileqq/qqnt/videoplay/player/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008`\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0010H&J\u0008\u0010\u0013\u001a\u00020\u000bH&J\u0008\u0010\u0014\u001a\u00020\u000bH&J\u0008\u0010\u0015\u001a\u00020\u000bH&J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0010H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/a;",
        "",
        "Lcom/tencent/superplayer/view/ISPlayerVideoView;",
        "getVideoView",
        "",
        "getVideoDurationMs",
        "getCurrentPositionMs",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;",
        "getPlayState",
        "",
        "time",
        "",
        "seekTo",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "playParam",
        "a",
        "",
        "isMute",
        "setMute",
        "startPlay",
        "resumePlay",
        "pausePlay",
        "needRecordPosition",
        "stopPlay",
        "videoplay_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrentPositionMs()J
.end method

.method public abstract getPlayState()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVideoDurationMs()J
.end method

.method public abstract getVideoView()Lcom/tencent/superplayer/view/ISPlayerVideoView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMute()Z
.end method

.method public abstract pausePlay()V
.end method

.method public abstract resumePlay()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract startPlay()V
.end method

.method public abstract stopPlay(Z)V
.end method
