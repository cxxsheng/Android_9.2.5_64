.class public interface abstract Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PeerConnectionEvent"
.end annotation


# virtual methods
.method public abstract handleCumulativeDelayedInformation(Ljava/nio/ByteBuffer;I)V
.end method

.method public abstract handleInputMethod(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract handlePassThrough(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract handlePriviledgeNotification([B)V
.end method

.method public abstract handleTVScenesMonitor(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract onChannelPong(Ljava/lang/String;)V
.end method

.method public abstract onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
.end method

.method public abstract onConnectionNotification(ILjava/lang/String;)V
.end method

.method public abstract onCreateOfferSuccess(Ljava/lang/String;)V
.end method

.method public abstract onDataChannelConnected(Ljava/lang/String;)V
.end method

.method public abstract onDataChannelDisconnected()V
.end method

.method public abstract onDataChannelMessage(Ljava/lang/String;)V
.end method

.method public abstract onGalleryOpen()V
.end method

.method public abstract onGpsSwitched(Z)V
.end method

.method public abstract onIceCandidate(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onInputMethod(Ljava/lang/String;)V
.end method

.method public abstract onPassThrough(Ljava/lang/String;)V
.end method

.method public abstract onPriviledgeNotification(Ljava/lang/String;)V
.end method

.method public abstract onSetWebrtcNetworkBandWidth(ILjava/lang/String;)V
.end method

.method public abstract onVirtualGamepadEvent(IIII)V
.end method

.method public abstract onVirtualGamepadEvent(IILjava/lang/String;)V
.end method

.method public abstract onVirtualGamepadParamsResp([B)V
.end method

.method public abstract onVirtualGamepadSdkData([B)V
.end method

.method public abstract onVoiceSwitched(Z)V
.end method

.method public abstract switchSdkSendChannel(Ljava/lang/String;)V
.end method
