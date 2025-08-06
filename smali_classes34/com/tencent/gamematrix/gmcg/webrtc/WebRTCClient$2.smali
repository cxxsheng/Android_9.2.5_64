.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$byteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->val$byteBuffer:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$2;->val$byteBuffer:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
