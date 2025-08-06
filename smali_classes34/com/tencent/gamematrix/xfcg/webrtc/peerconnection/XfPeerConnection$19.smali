.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$transceiver:Lorg/tencwebrtc/RtpTransceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/RtpTransceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;->val$transceiver:Lorg/tencwebrtc/RtpTransceiver;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$300()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onTrack"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$19;->val$transceiver:Lorg/tencwebrtc/RtpTransceiver;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;->onTrack(Lorg/tencwebrtc/RtpTransceiver;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
