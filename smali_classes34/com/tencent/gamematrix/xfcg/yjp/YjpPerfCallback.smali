.class public Lcom/tencent/gamematrix/xfcg/yjp/YjpPerfCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/EglRenderer$PerfCallBack;


# static fields
.field private static final INDEX_CDN_DELTA:I = 0x2

.field private static final INDEX_CLIENT_CND_DELAY:I = 0x4

.field private static final INDEX_CLIENT_DELTA:I = 0x0

.field private static final INDEX_CLIENT_SERVER_DELAY:I = 0x6

.field private static final INDEX_DECODE_RENDER_LATENCY:I = 0x28

.field private static final INDEX_DECODE_TIME:I = 0x1e

.field private static final INDEX_FRAME_SIZE:I = 0x18

.field private static final INDEX_RECV_DECODE_LATENCY:I = 0x1c

.field private static final INDEX_RECV_RENDER:I = 0x32

.field private static final INDEX_RECV_RENDER_START:I = 0x13

.field private static final INDEX_RENDER_TIME:I = 0x2a

.field private static final INDEX_RGB_YUV:I = 0x14

.field private static final INDEX_ROUND_TRIP_TIME:I = 0x2c

.field private static final INDEX_SERVER_DELTA:I = 0x10


# instance fields
.field private final mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpPerfCallback;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onJankDetect(IJJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/tencwebrtc/p;->a(Lorg/tencwebrtc/EglRenderer$PerfCallBack;IJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPerfCb([BI)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x18

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x1c

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v2, 0x1e

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v3, 0x28

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x2a

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x2c

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0x32

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 82
    .line 83
    .line 84
    sub-int/2addr p2, v0

    .line 85
    sub-int/2addr p2, v1

    .line 86
    int-to-short p1, p2

    .line 87
    sub-int/2addr v3, v2

    .line 88
    sub-int/2addr v3, v4

    .line 89
    int-to-short p2, v3

    .line 90
    new-instance v3, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    const-string/jumbo v6, "server_latency"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "network_latency"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "recv_to_decode_latency"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "decode_time"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "decode_to_render_latency"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "render_time"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "round_trip_latency"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception p1

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "create sei json failed: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "YjpPerfCallback"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "sei: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo p2, "SEI"

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpPerfCallback;->mMessageChannel:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;

    .line 188
    .line 189
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel;->sendClientSei(Lorg/json/JSONObject;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
