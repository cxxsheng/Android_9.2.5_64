.class Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$3;
.super Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->initPeerConnectionFactoryLoopback(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$3;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "sourcePeer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "received local ice candidate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$3;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
