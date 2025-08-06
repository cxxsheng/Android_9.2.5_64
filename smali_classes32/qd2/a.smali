.class public interface abstract Lqd2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J4\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006H&J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0012\u001a\u00020\u000fH&J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&J\u0010\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000fH&J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0006H&J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000fH&J\u0010\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u000fH&J\u0008\u0010$\u001a\u00020\u000bH&J\u0008\u0010%\u001a\u00020\u000bH&J\u0008\u0010&\u001a\u00020\u0006H&J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u0006H&J\u0008\u0010)\u001a\u00020\u0004H&J\u0008\u0010*\u001a\u00020\u0004H&J\u0008\u0010+\u001a\u00020\u000fH&J\u0008\u0010,\u001a\u00020\u000fH&J\u0008\u0010-\u001a\u00020\u000fH&J\u0008\u0010.\u001a\u00020\u0006H&J\u0008\u0010/\u001a\u00020\u0006H&J\u0010\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0006H&J\u0008\u00102\u001a\u00020\u0004H&J\u0008\u00103\u001a\u00020\u0004H&J\u0008\u00104\u001a\u00020\u0004H&\u00a8\u00065"
    }
    d2 = {
        "Lqd2/a;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "g",
        "",
        "busiType",
        "",
        "vid",
        "videoUrl",
        "",
        "position",
        "duration",
        "k",
        "",
        "coverFrame",
        "m",
        "c",
        "Lqd2/b;",
        "mgr",
        "l",
        "start",
        "pause",
        "stop",
        "Lcom/tencent/mobileqq/kandian/base/video/player/f;",
        "listener",
        "h",
        "isKeep",
        "d",
        "xyAxis",
        "setXYaxis",
        "isLoop",
        "setLoopback",
        "mute",
        "setMute",
        "getDuration",
        "getCurrentPosition",
        "getCurrentState",
        "pos",
        "seekTo",
        "n",
        "j",
        "f",
        "b",
        "isPlaying",
        "getVideoWidth",
        "getVideoHeight",
        "time",
        "e",
        "onPause",
        "onResume",
        "onDestroy",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(I)V
.end method

.method public abstract f()Z
.end method

.method public abstract g(Landroid/view/ViewGroup;)V
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrentPosition()J
.end method

.method public abstract getCurrentState()I
.end method

.method public abstract getDuration()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract h(Lcom/tencent/mobileqq/kandian/base/video/player/f;)V
    .param p1    # Lcom/tencent/mobileqq/kandian/base/video/player/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract j()V
.end method

.method public abstract k(ILjava/lang/String;Ljava/lang/String;JI)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract l(Lqd2/b;)V
    .param p1    # Lqd2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract m(Z)V
.end method

.method public abstract n()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract pause()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract setLoopback(Z)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract setXYaxis(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
