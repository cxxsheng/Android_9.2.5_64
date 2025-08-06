.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector$ReportCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/g;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReport(Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/g;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->a(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lcom/tencent/gamematrix/gmcg/webrtc/ReportPerfValue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
