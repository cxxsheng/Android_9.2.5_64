.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/av/IAudioAbility;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract addVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract enableMic(Z)V
.end method

.method public abstract isMicEnable()Z
.end method

.method public abstract muteUserVoice(Ljava/lang/String;Z)V
.end method

.method public abstract releaseTrtc()V
.end method

.method public abstract removeAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract removeVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract startSpeaking()V
.end method

.method public abstract stopSpeaking()V
.end method
