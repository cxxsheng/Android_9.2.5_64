.class Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;
.super Lorg/java_websocket/client/WebSocketClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->connect(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;Ljava/net/URI;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lorg/java_websocket/client/WebSocketClient;-><init>(Ljava/net/URI;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onClose, err code:"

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
    const-string/jumbo v1, ", err string:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", isRemote:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mStopped:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ", ws state: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$002(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;Z)Z

    .line 70
    .line 71
    .line 72
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->HASCONNECTED:Z

    .line 73
    .line 74
    const/16 v0, 0x3e8

    .line 75
    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "onClose, NORMAL,"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    if-eqz p3, :cond_0

    .line 90
    .line 91
    const-string/jumbo p2, "remote"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string/jumbo p2, "local"

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, " closed the connection"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "Remote closed the connection because of timeout"

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSocketIoError(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_1
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 147
    .line 148
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_3

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 p2, 0x5

    .line 169
    if-ge p1, p2, :cond_2

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    add-int/lit8 p2, p2, 0x1

    .line 178
    .line 179
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1602(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;I)I

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, "\u8fde\u63a5\u65ad\u5f00, \u91cd\u8fde mCurReconnectTimes: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :try_start_0
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance p2, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;

    .line 215
    .line 216
    invoke-direct {p2, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;Ljava/util/Timer;)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v2, 0x3e8

    .line 220
    .line 221
    invoke-virtual {p1, p2, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception p1

    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p3, "failed to reconnect gate"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    const-string/jumbo p1, "\u5df2\u91cd\u8bd5\u6700\u5927\u6b21\u6570: 5, mCurReconnectTimes = 0"

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string/jumbo p2, "the maximum number of retries has been made and socket failed: 5"

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSocketIoError(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 271
    .line 272
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1602(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;I)I

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_3
    const/16 p3, 0x3ee

    .line 277
    .line 278
    if-ne p1, p3, :cond_4

    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_4

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 289
    .line 290
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_4

    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 297
    .line 298
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents;->onEventSocketIoError(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_5

    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 315
    .line 316
    new-array p2, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    :goto_2
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onMessage: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "mStopped:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "\n"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x0

    .line 54
    move v1, v0

    .line 55
    :goto_0
    array-length v2, p1

    .line 56
    if-ge v1, v2, :cond_3

    .line 57
    .line 58
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 59
    .line 60
    aget-object v3, p1, v1

    .line 61
    .line 62
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "cmd"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string/jumbo v4, "body"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x1

    .line 80
    sparse-switch v3, :sswitch_data_0

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->onSessionInfo(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_1
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 95
    .line 96
    new-array v4, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v2, v4, v0

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :sswitch_2
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 106
    .line 107
    new-array v4, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v2, v4, v0

    .line 110
    .line 111
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_3
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "type"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v4, "data"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "channel-data"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    const-string/jumbo v4, "channel-ack"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v2

    .line 167
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :sswitch_4
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 176
    .line 177
    new-array v4, v4, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v2, v4, v0

    .line 180
    .line 181
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :sswitch_5
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 186
    .line 187
    new-array v4, v4, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v2, v4, v0

    .line 190
    .line 191
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_6
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 196
    .line 197
    new-array v4, v4, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v2, v4, v0

    .line 200
    .line 201
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :sswitch_7
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 206
    .line 207
    new-array v4, v4, [Ljava/lang/Object;

    .line 208
    .line 209
    aput-object v2, v4, v0

    .line 210
    .line 211
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :sswitch_8
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 216
    .line 217
    new-array v4, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v2, v4, v0

    .line 220
    .line 221
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :sswitch_9
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 226
    .line 227
    new-array v4, v4, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v4, v0

    .line 230
    .line 231
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :sswitch_a
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 236
    .line 237
    new-array v4, v4, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v2, v4, v0

    .line 240
    .line 241
    invoke-static {v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :goto_1
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "Received an undefined command"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_1
    move-exception v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_3
    return-void

    .line 278
    nop

    .line 279
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x186a1 -> :sswitch_9
        0x186a2 -> :sswitch_8
        0x186a8 -> :sswitch_7
        0x186ab -> :sswitch_6
        0x186ac -> :sswitch_5
        0x186b2 -> :sswitch_4
        0x1aede -> :sswitch_3
        0x1aedf -> :sswitch_2
        0x24a55 -> :sswitch_1
        0x30cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public onOpen(Lorg/java_websocket/handshake/ServerHandshake;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$002(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;Z)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onOpen "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lorg/java_websocket/handshake/ServerHandshake;->getHttpStatusMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient$1;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;->access$100(Lcom/tencent/gamematrix/gmcg/webrtc/WSClient;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onSetSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lorg/java_websocket/client/WebSocketClient;->onSetSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
