.class public interface abstract Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract onConnectOtherRoom(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onDisConnectOtherRoom(ILjava/lang/String;)V
.end method

.method public abstract onFirstAudioFrame(Ljava/lang/String;)V
.end method

.method public abstract onFirstVideoFrame(Ljava/lang/String;III)V
.end method

.method public abstract onNetworkQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveQuality;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserAudioAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserSei(Ljava/lang/String;[B)V
.end method

.method public abstract onUserVideoAvailable(Ljava/lang/String;Z)V
.end method

.method public abstract onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/listener/trtc/RemoteUserAudioInfo;",
            ">;I)V"
        }
    .end annotation
.end method
