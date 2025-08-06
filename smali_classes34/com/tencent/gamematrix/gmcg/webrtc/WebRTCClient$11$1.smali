.class Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->onConnect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->val$id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Quic: onConnect begin wait: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x7d0

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$3600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1e

    .line 55
    .line 56
    const-wide/16 v1, 0x1e

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "Quic: onConnect waiting "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "Quic: onConnect end  wait: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;Z)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$5900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->access$4600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_1
    move-object v7, v0

    .line 161
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->this$1:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->mGmCgClientType:Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgClientType;->getValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sget-object v4, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->sessionId:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient$11$1;->val$id:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getClientInfoAndRegisterConnection(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
