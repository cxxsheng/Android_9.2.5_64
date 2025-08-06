.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsCollector$Reporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public reportRTCStats(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onReportPerfDatDelivered(Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcPerfData;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCodecType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$3300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfRtcEvents;->onStatsCodecType(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
