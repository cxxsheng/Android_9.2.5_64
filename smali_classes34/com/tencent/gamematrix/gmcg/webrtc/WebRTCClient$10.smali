.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->onAnswerReceived(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

.field final synthetic val$answer:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->val$answer:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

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
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->val$answer:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v1, "sdp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 33
    .line 34
    const-string/jumbo v1, "onAnswerReceived sdp is empty"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "rtc answer:\n"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setRemoteSDP(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_OFFER_ANSWERED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 72
    .line 73
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;->STATE_ANSWER_RECIEVED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 76
    .line 77
    sput-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->csd:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectStateDisplay;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5202(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Z)Z

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v0, v1, :cond_1

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$10;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Lorg/json/JSONObject;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    return-void
.end method
