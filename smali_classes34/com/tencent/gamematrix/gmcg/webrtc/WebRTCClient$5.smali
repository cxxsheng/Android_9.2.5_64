.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;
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


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "packetLossScheduledFuture still runs after SDK stopped"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "accu_packets_lost"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->accuPacketsLost:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "accu_packets_recovery_by_fec"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 62
    .line 63
    iget-wide v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByFec:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "accu_packets_recovery_by_nack"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCStatsCollector;->perfValue:Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 78
    .line 79
    iget-wide v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsRecoveryByNack:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v1, v0

    .line 93
    add-int/lit8 v1, v1, 0x5

    .line 94
    .line 95
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0x7d

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    array-length v2, v0

    .line 111
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$5;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    const-string/jumbo v0, "failed to send accu packets information"

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method
