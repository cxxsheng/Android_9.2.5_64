.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RTCStatsCollectorCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/f;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStatsDelivered(Lorg/tencwebrtc/RTCStatsReport;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/f;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/f;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->b(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;ILorg/tencwebrtc/RTCStatsReport;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
