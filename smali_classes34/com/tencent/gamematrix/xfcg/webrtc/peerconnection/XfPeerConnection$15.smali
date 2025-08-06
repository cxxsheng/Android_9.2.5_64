.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->onDataChannel(Lorg/tencwebrtc/DataChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$dataChannel:Lorg/tencwebrtc/DataChannel;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/DataChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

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
    const-string/jumbo v2, "onDataChannel "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/tencwebrtc/DataChannel;->label()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, "null"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$1400(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$15;->val$dataChannel:Lorg/tencwebrtc/DataChannel;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfPeerConnectionObserver;->onDataChannel(Lorg/tencwebrtc/DataChannel;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
