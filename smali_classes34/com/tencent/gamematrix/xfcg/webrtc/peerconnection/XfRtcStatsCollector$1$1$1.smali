.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;->onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;

.field final synthetic val$rtcStatsReport:Lorg/tencwebrtc/RTCStatsReport;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;->this$2:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;->val$rtcStatsReport:Lorg/tencwebrtc/RTCStatsReport;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;->this$2:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "onStatsReport ignore caused by stats collector stop"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;->this$2:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;->val$rtcStatsReport:Lorg/tencwebrtc/RTCStatsReport;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->access$100(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;Lorg/tencwebrtc/RTCStatsReport;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onStatsReport failed: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
