.class public Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/PeerConnection$Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomPeerConnectionObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "stream added"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "track added"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/t;->a(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "data channel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ice candidate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ice candidates removed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ice connection changed to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "PeerObserver"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ice connection receiving change"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ice gathering changed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "stream removed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PeerObserver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "renegotiation needed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "signaling state changed to "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "PeerObserver"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public synthetic onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/t;->b(Lorg/tencwebrtc/PeerConnection$Observer;Lorg/tencwebrtc/RtpTransceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
