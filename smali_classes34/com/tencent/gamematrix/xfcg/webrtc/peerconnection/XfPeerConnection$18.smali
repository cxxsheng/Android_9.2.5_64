.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$300()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onConnectionChange "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1500(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1600(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$18;->val$newState:Lorg/tencwebrtc/PeerConnection$PeerConnectionState;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;->onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
