.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;->onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;

.field final synthetic val$sessionDescription:Lorg/tencwebrtc/SessionDescription;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;Lorg/tencwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->val$sessionDescription:Lorg/tencwebrtc/SessionDescription;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->val$sessionDescription:Lorg/tencwebrtc/SessionDescription;

    .line 10
    .line 11
    iget-object v1, v1, Lorg/tencwebrtc/SessionDescription;->description:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "m=video"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSdpHelper;->findIceUfrag(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->setIceUFrag(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2;->val$observer:Lorg/tencwebrtc/SdpObserver;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$2$1;->val$sessionDescription:Lorg/tencwebrtc/SessionDescription;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lorg/tencwebrtc/SdpObserver;->onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
