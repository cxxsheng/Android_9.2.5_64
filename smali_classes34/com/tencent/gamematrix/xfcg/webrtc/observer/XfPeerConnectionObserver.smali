.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAddStream(Lorg/tencwebrtc/MediaStream;)V
.end method

.method public abstract onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
.end method

.method public abstract onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
.end method

.method public abstract onDataChannel(Lorg/tencwebrtc/DataChannel;)V
.end method

.method public abstract onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
.end method

.method public abstract onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
.end method

.method public abstract onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
.end method

.method public abstract onIceConnectionReceivingChange(Z)V
.end method

.method public abstract onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
.end method

.method public abstract onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
.end method

.method public abstract onRenegotiationNeeded()V
.end method

.method public abstract onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
.end method

.method public abstract onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
.end method
