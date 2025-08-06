.class public Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PerfMonitorConfig"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private latencyAnalysis(Ljava/util/ArrayList;)J
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v5, v0, :cond_2

    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    invoke-static {v9, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    .line 31
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const/16 v12, 0x20

    .line 41
    .line 42
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    const/16 v14, 0x28

    .line 47
    .line 48
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v15, 0x2a

    .line 53
    .line 54
    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    const/16 v4, 0x2c

    .line 59
    .line 60
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_0

    .line 65
    .line 66
    iget-object v9, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 67
    .line 68
    invoke-static {v9}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-short v4, v9, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->roundTripLatency:S

    .line 77
    .line 78
    :cond_0
    int-to-long v2, v14

    .line 79
    add-long/2addr v12, v2

    .line 80
    int-to-long v2, v15

    .line 81
    add-long/2addr v12, v2

    .line 82
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    const-wide/16 v14, 0x0

    .line 89
    .line 90
    cmp-long v2, v2, v14

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    :try_start_1
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2500(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sub-long v2, v12, v2

    .line 101
    .line 102
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    sub-long v16, v10, v16

    .line 109
    .line 110
    const-wide/16 v18, 0x96

    .line 111
    .line 112
    cmp-long v4, v2, v18

    .line 113
    .line 114
    if-ltz v4, :cond_1

    .line 115
    .line 116
    const-wide/16 v18, 0x78

    .line 117
    .line 118
    add-long v16, v16, v18

    .line 119
    .line 120
    cmp-long v4, v2, v16

    .line 121
    .line 122
    if-lez v4, :cond_1

    .line 123
    .line 124
    add-long/2addr v6, v2

    .line 125
    :cond_1
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 126
    .line 127
    invoke-static {v2, v12, v13}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2502(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 131
    .line 132
    invoke-static {v2, v10, v11}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2602(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;J)J

    .line 133
    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    if-ge v0, v2, :cond_3

    .line 142
    .line 143
    const-wide/16 v6, 0x1cc

    .line 144
    .line 145
    :cond_3
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    array-length v0, v0

    .line 152
    sub-int/2addr v0, v2

    .line 153
    const/4 v2, 0x0

    .line 154
    :goto_1
    if-lez v0, :cond_4

    .line 155
    .line 156
    iget-object v3, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    add-int/lit8 v5, v0, -0x1

    .line 169
    .line 170
    aget-wide v8, v4, v5

    .line 171
    .line 172
    aput-wide v8, v3, v0

    .line 173
    .line 174
    int-to-long v2, v2

    .line 175
    iget-object v4, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aget-wide v8, v4, v0

    .line 182
    .line 183
    add-long/2addr v2, v8

    .line 184
    long-to-int v2, v2

    .line 185
    add-int/lit8 v0, v0, -0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v3, 0x0

    .line 195
    aput-wide v6, v0, v3

    .line 196
    .line 197
    int-to-long v4, v2

    .line 198
    iget-object v0, v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2700(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)[J

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aget-wide v2, v0, v3

    .line 205
    .line 206
    add-long/2addr v4, v2

    .line 207
    long-to-int v0, v4

    .line 208
    div-int/lit8 v0, v0, 0x3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    int-to-long v2, v0

    .line 211
    goto :goto_3

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :catch_1
    move-exception v0

    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    move-wide v2, v14

    .line 221
    :goto_3
    return-wide v2
.end method


# virtual methods
.method public collectPerf(I)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    add-int/2addr v3, p1

    .line 10
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1902(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1500()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-wide v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->rtt:J

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2002(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsLost:I

    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2102(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->getPerfValue()Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-wide v2, v2, Lcom/tencent/gamematrix/gmcg/webrtc/PerfValue;->packetsReceived:J

    .line 69
    .line 70
    long-to-int v2, v2

    .line 71
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2202(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :try_start_1
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 119
    .line 120
    .line 121
    monitor-exit p1

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v2

    .line 124
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    throw v2

    .line 126
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 127
    .line 128
    iget-boolean v2, p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->mEnableStutterDetect:Z

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2400(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->latencyAnalysis(Ljava/util/ArrayList;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$2300(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    return-wide v0
.end method

.method public onPerfMonitorConfig(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Perf interval in second: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v0, 0x3c

    .line 26
    .line 27
    if-le p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK$PerfMonitorConfig;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->access$1802(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;I)I

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
