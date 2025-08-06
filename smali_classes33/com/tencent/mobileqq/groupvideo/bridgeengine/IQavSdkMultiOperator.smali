.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavSdkMultiOperator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract changeAvRole(Ljava/lang/String;)V
.end method

.method public abstract enableLocalAudio(Z)I
.end method

.method public abstract enableRemoteAudio(Z)V
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/groupvideo/bridgeengine/QavSdkMultiParams;)I
.end method

.method public abstract exitRoom()V
.end method

.method public abstract getAVGQuality()Ljava/lang/String;
.end method

.method public abstract getAudioRoute()I
.end method

.method public abstract getNetWorkQualityRTT()Ljava/lang/String;
.end method

.method public abstract getVideoAbilityLevel()I
.end method

.method public abstract goOffStage()Z
.end method

.method public abstract goOnStage()Z
.end method

.method public abstract isLocalAudioEnable()Z
.end method

.method public abstract isRemoteAudioEnable()Z
.end method

.method public abstract registAudioDataUpdateListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/RegistAudioDataCompleteCallback;)V
.end method

.method public abstract restartService(Z)V
.end method

.method public abstract setAudioDataVolume(IF)V
.end method

.method public abstract setAudioRoute(I)V
.end method

.method public abstract setEncodeDecodePtr(JZZ)V
.end method

.method public abstract setGAudioFormat(IIII)V
.end method

.method public abstract spearAddParamByRole(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract spearClear()V
.end method

.method public abstract startFetchVideo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/StageUserVideoInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract stopFetchVideo()V
.end method

.method public abstract unregistAudioDataCallback(Lcom/tencent/mobileqq/groupvideo/bridgeengine/RegistAudioDataCompleteCallback;)V
.end method

.method public abstract updateRoomInfo()V
.end method
