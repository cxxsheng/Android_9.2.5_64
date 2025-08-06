.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onClientConfigReceived(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$config:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->val$config:Lorg/json/JSONObject;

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
    const-string/jumbo v0, "peerConnectionOptions"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->val$config:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->val$config:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->createPeerConnection(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->createDataChannel()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$8;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->createOffer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method
