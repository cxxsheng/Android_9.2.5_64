.class public interface abstract Lorg/tencwebrtc/PeerConnection$Observer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onAddStream(Lorg/tencwebrtc/MediaStream;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceConnectionReceivingChange(Z)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onRenegotiationNeeded()V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method

.method public abstract onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method
