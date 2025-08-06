.class Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendSdkInfo(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

.field final synthetic val$json:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "sessionId"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$1100(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo v1, "instanceId"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$1000(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v1, "gameId"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$900(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

    .line 44
    .line 45
    const-string/jumbo v1, "deviceId"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$1200(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "sdkInfo"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->val$json:Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 71
    .line 72
    const v2, 0x1876a

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$600(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$700(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Lorg/json/JSONObject;)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$7;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 88
    .line 89
    const-string/jumbo v2, "send sdk info"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "sendSdkInfo failed: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "CirrusMessageChannel"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    :goto_0
    return-void
.end method
