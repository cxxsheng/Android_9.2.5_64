.class Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RTCStatsCollectorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "XfRtcStatsor"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "onStatsDelivered start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;->this$1:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;->access$200(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$1$1;Lorg/tencwebrtc/RTCStatsReport;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "onStatsDelivered end"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onStatsDelivered failed: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
