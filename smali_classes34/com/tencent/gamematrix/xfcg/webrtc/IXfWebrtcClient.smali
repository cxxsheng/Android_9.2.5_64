.class public interface abstract Lcom/tencent/gamematrix/xfcg/webrtc/IXfWebrtcClient;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract close()V
.end method

.method public abstract configGameScreenOrientation(I)V
.end method

.method public abstract createPeerConnection(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcConfiguration;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;
.end method

.method public abstract createRTCIceCandidate(Ljava/lang/String;ILjava/lang/String;)Lorg/tencwebrtc/IceCandidate;
.end method

.method public abstract createRTCSessionDescription(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)Lorg/tencwebrtc/SessionDescription;
.end method

.method public abstract enableMediaStream(Z)V
.end method

.method public abstract isH264HardDecodeSupport()Z
.end method

.method public abstract isH265HardDecodeSupport()Z
.end method

.method public abstract sendBizData(Ljava/lang/String;)V
.end method

.method public abstract setAudioRecordEnable(ZZ)V
.end method

.method public abstract updateWebRTCRenderView(Ljava/lang/String;)V
.end method
