.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->start(Lorg/tencwebrtc/PeerConnection;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

.field final synthetic val$peerConnection:Lorg/tencwebrtc/PeerConnection;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;Lorg/tencwebrtc/PeerConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->val$peerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "rtc get stats ignore caused by stats collector stop"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->val$peerConnection:Lorg/tencwebrtc/PeerConnection;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnection;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getStats failed:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
