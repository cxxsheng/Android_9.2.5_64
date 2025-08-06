.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RTCStatsCollectorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

.field final synthetic val$callback:Lorg/tencwebrtc/RTCStatsCollectorCallback;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;Lorg/tencwebrtc/RTCStatsCollectorCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;->val$callback:Lorg/tencwebrtc/RTCStatsCollectorCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection;)Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfPeerConnection$5;Lorg/tencwebrtc/RTCStatsReport;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "onStatsDelivered"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/utils/XfSafeExecutor;->execute(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
