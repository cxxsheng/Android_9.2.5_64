.class public interface abstract Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCEngineApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addRoomListener(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
.end method

.method public abstract clearRoomListener()V
.end method

.method public abstract destroyEngine()V
.end method

.method public abstract enableAudioVolumeEvaluation(I)V
.end method

.method public abstract enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
.end method

.method public abstract enterRoom(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract exitRoom()V
.end method

.method public abstract initEngine(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V
.end method

.method public abstract isEngineReady()Z
.end method

.method public abstract muteAllRemoteAudio(Z)V
.end method

.method public abstract removeRoomListener(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V
.end method

.method public abstract setTRTCRemoteListener(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V
.end method

.method public abstract stopAudio()V
.end method
