.class public interface abstract Lcom/tencent/mobileqq/qqlive/trtc/a;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Lcom/tencent/mobileqq/qqlive/trtc/render/a;
.end method

.method public abstract c(Lcom/tencent/mobileqq/qqlive/trtc/audio/a;)V
.end method

.method public abstract closeMixTranscoding()V
.end method

.method public abstract connectRemote(JJ)V
.end method

.method public abstract createMusicAccompany()Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
.end method

.method public abstract d()Lcom/tencent/mobileqq/qqlive/trtc/engine/c;
.end method

.method public abstract disconnectRemote()V
.end method

.method public abstract e(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V
.end method

.method public abstract enableCustomVideoCapture(Z)V
.end method

.method public abstract f(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
.end method

.method public abstract g(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getAudioPlayOutVolume()I
.end method

.method public abstract getEngineState()I
.end method

.method public abstract h(Lcom/tencent/mobileqq/qqlive/trtc/video/source/screen/d;)V
.end method

.method public abstract i(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/audio/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract j(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/Class;)Lcom/tencent/mobileqq/qqlive/trtc/audio/a;
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/qqlive/trtc/audio/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract l(Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract m()Lcom/tencent/mobileqq/qqlive/trtc/room/a;
.end method

.method public abstract muteAllRemoteAudio(Z)V
.end method

.method public abstract muteRemoteAudio(Ljava/lang/String;Z)V
.end method

.method public abstract openMixTranscoding(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveTranscodingConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAudioPlayOutVolume(I)V
.end method

.method public abstract setNetworkQosPreferenceParam(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V
.end method

.method public abstract setRemoteAudioVolume(Ljava/lang/String;I)V
.end method

.method public abstract setVideoPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopRemoteView(Ljava/lang/String;)V
.end method

.method public abstract switchRole(I)V
.end method
