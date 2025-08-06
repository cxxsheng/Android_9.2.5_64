.class Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfWebrtcParameters;Lcom/tencent/gamematrix/xfcg/webrtc/observer/XfWebrtcEventObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public OnVideoFilterCallbak(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient$1;->this$0:Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;->access$000(Lcom/tencent/gamematrix/xfcg/webrtc/XfWebrtcClient;)Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/xfcg/webrtc/peerconnection/XfRtcStatsReporter;->turnOnSr(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
