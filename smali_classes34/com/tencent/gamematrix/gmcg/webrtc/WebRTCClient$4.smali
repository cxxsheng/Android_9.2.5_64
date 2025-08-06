.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->startRtcGetStats(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$sampleStatsPeriod:I


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->val$sampleStatsPeriod:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3100(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$4;->val$sampleStatsPeriod:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3800(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
