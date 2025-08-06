.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onAudioEngineReady()V
.end method

.method public abstract onCloseMicBySelf(Ljava/lang/Long;)V
.end method

.method public abstract onCreateSuc()V
.end method

.method public abstract onEnterRoom()V
.end method

.method public abstract onError(I)V
.end method

.method public abstract onGetSignResponse(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onGoOffStageRet(ZJI)V
.end method

.method public abstract onGoOnStageRet(ZJI)V
.end method

.method public abstract onMemberVideoInOrOut(ZJJIJI)V
.end method

.method public abstract onMultiVideoChatMembersInfoChange(J[Ljava/lang/String;IIJII)V
.end method

.method public abstract onOpenMicFail()V
.end method

.method public abstract onSelfVolumeUpdate(I)V
.end method

.method public abstract onStartRemoteVideoRequestResult(I)V
.end method

.method public abstract onSystemCallStateChanged(Z)V
.end method

.method public abstract onUserAudioAvailable(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;Z)V
.end method

.method public abstract onUserEnter(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;)V
.end method

.method public abstract onUserExit(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;)V
.end method

.method public abstract onUserFirstVideoFrameIn(JI)V
.end method

.method public abstract onUserSpeaking(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;Z)V
.end method

.method public abstract onUserSpeaking(Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;ZI)V
.end method

.method public abstract onUserUpdate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/MultiUserInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserVideoSrcChange(JIJI)V
.end method

.method public abstract onVideoChatCallStateChanged(Z)V
.end method
