.class Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->sendPerfData(Ljava/util/List;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

.field final synthetic val$networkQuality:I

.field final synthetic val$packetsDropped:I

.field final synthetic val$packetsRecved:I

.field final synthetic val$perf:Ljava/util/List;

.field final synthetic val$rtt:I


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;IIILjava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$rtt:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$packetsRecved:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$packetsDropped:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$perf:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$networkQuality:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "identityId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$800(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "gameId"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$900(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "instanceId"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$1000(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "sessionId"

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$1100(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "sdkRtt"

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$rtt:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "sdkPktRecved"

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$packetsRecved:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "sdkPktDropped"

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$packetsDropped:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "sdkFramesData"

    .line 79
    .line 80
    .line 81
    new-instance v2, Lorg/json/JSONArray;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$perf:Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "networkQuality"

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->val$networkQuality:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "cpuUsage"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 107
    .line 108
    const v2, 0x18768

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$600(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;->access$700(Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;Lorg/json/JSONObject;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel$6;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/message/CirrusMessageChannel;

    .line 124
    .line 125
    const-string/jumbo v2, "send perf data"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "sendPerfData failed: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "CirrusMessageChannel"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    :goto_0
    return-void
.end method
