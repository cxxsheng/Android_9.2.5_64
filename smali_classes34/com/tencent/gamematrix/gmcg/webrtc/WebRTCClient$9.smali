.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onIceCandidateReceived(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$iceCandidate:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->val$iceCandidate:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5200(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 18
    .line 19
    const-string/jumbo v1, "has received answer, add ice candidate"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->val$iceCandidate:Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 34
    .line 35
    const-string/jumbo v1, "not received answer, add to candidate list"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$9;->val$iceCandidate:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
