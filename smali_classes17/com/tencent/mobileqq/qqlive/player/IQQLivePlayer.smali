.class public interface abstract Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer$XYAxis;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001&J\u0014\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H&J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\u000e\u001a\u00020\u000bH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0017H&J\u0012\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0017H&J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001aH&J\u0012\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001aH&J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001dH&J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001dH&J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010 H&J\u0012\u0010\"\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010 H&J\u0012\u0010$\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010#H&J\u0012\u0010%\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010#H&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer;",
        "",
        "",
        "videoUrl",
        "",
        "startPlay",
        "pause",
        "stop",
        "release",
        "url",
        "switchStream",
        "",
        "mute",
        "setOutputMute",
        "isPlaying",
        "Landroid/util/Size;",
        "getVideoSize",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/a;",
        "getPlayerQuality",
        "Lmq2/g;",
        "listener",
        "registerVideoPreparedListener",
        "unRegisterVideoPreparedListener",
        "Lmq2/d;",
        "registerFirstFrameRenderedListener",
        "unRegisterFirstFrameRenderedListener",
        "Lmq2/h;",
        "registerVideoSizeChangedListener",
        "unRegisterVideoSizeChangedListener",
        "Lmq2/c;",
        "registerErrorListener",
        "unRegisterErrorListener",
        "Lmq2/a;",
        "registerBufferListener",
        "unRegisterBufferListener",
        "Lmq2/f;",
        "registerSwitchDefinitionListener",
        "unRegisterSwitchDefinitionListener",
        "XYAxis",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getPlayerQuality()Lcom/tencent/mobileqq/qqlive/sail/model/player/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVideoSize()Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract registerBufferListener(Lmq2/a;)V
    .param p1    # Lmq2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerErrorListener(Lmq2/c;)V
    .param p1    # Lmq2/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerFirstFrameRenderedListener(Lmq2/d;)V
    .param p1    # Lmq2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerSwitchDefinitionListener(Lmq2/f;)V
    .param p1    # Lmq2/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerVideoPreparedListener(Lmq2/g;)V
    .param p1    # Lmq2/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract registerVideoSizeChangedListener(Lmq2/h;)V
    .param p1    # Lmq2/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract setOutputMute(Z)V
.end method

.method public abstract startPlay(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method

.method public abstract switchStream(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract unRegisterBufferListener(Lmq2/a;)V
    .param p1    # Lmq2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterErrorListener(Lmq2/c;)V
    .param p1    # Lmq2/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterFirstFrameRenderedListener(Lmq2/d;)V
    .param p1    # Lmq2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterSwitchDefinitionListener(Lmq2/f;)V
    .param p1    # Lmq2/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterVideoPreparedListener(Lmq2/g;)V
    .param p1    # Lmq2/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterVideoSizeChangedListener(Lmq2/h;)V
    .param p1    # Lmq2/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
