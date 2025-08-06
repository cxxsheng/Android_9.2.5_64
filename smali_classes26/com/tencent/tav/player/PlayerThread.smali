.class Lcom/tencent/tav/player/PlayerThread;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final ACTION_FINISH:I = -0x1

.field static final ACTION_GET_TAV_EXTRA_INFO:I = 0x19

.field static final ACTION_PAUSE:I = 0x3

.field static final ACTION_PLAY:I = 0x2

.field static final ACTION_PLAY_NOT_SYNC:I = 0x1a

.field static final ACTION_POST:I = 0x65

.field static final ACTION_PREPARE:I = 0x1

.field static final ACTION_QUIT:I = 0x352

.field static final ACTION_READ_CURRENT_SAMPLE:I = 0xe7

.field static final ACTION_READ_SAMPLE:I = 0xc

.field static final ACTION_READ_SNAP_SHOOT_BITMAP:I = 0x18

.field static final ACTION_RELEASE:I = 0x6

.field static final ACTION_SEEK:I = 0x5

.field static final ACTION_SEEK_PRE_SAMPLE:I = 0x9

.field static final ACTION_SET_VOLUME:I = 0x7

.field static final ACTION_STOP:I = 0x4

.field static final ACTION_UPDATE_ALLPROPERTIES:I = 0x14

.field static final ACTION_UPDATE_AUDIOCLIP_PROPERTIES:I = 0x16

.field static final ACTION_UPDATE_AUDIOVOLUME_PROPERTIES:I = 0x17

.field static final ACTION_UPDATE_COMPOSITION:I = 0xb

.field static final ACTION_UPDATE_PROPERTIES:I = 0xa

.field static final ACTION_UPDATE_SIZE:I = 0x15

.field static final STATUS_FINISH:I = 0x3

.field static final STATUS_INIT_CODEC:I = 0x2

.field static final STATUS_NONE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PlayerThreadMain"

.field static msgMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final mPlayHandler:Landroid/os/Handler;

.field mThread:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "ACTION_FINISH"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "\u521d\u59cb\u5316"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "\u64ad\u653e"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "\u6682\u505c"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "\u505c\u6b62"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "\u62d6\u52a8"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v3, "\u7ed3\u675f\u7ebf\u7a0b"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "ACTION_SET_VOLUME"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string/jumbo v3, "ACTION_SEEK_PRE_SAMPLE"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string/jumbo v3, "ACTION_UPDATE_PROPERTIES"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v3, "ACTION_UPDATE_COMPOSITION"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "ACTION_UPDATE_ALLPROPERTIES"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 167
    .line 168
    const/16 v1, 0x15

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "ACTION_UPDATE_SIZE"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 181
    .line 182
    const/16 v1, 0x16

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v2, "ACTION_UPDATE_AUDIOCLIP_PROPERTIES"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 195
    .line 196
    const/16 v1, 0x17

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string/jumbo v2, "ACTION_UPDATE_AUDIOVOLUME_PROPERTIES"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 209
    .line 210
    const/16 v1, 0x18

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "ACTION_READ_SNAP_SHOOT_BITMAP"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 223
    .line 224
    const/16 v1, 0x19

    .line 225
    .line 226
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v2, "ACTION_GET_TAV_EXTRA_INFO"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 237
    .line 238
    const/16 v1, 0x1a

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v2, "reaACTION_PLAY_NOT_SYNC"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 251
    .line 252
    const/16 v1, 0x352

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v2, "ACTION_QUIT"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 265
    .line 266
    const/16 v1, 0x65

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v2, "ACTION_POST"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 279
    .line 280
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string/jumbo v2, "\u8bfb\u53d6\u4e0b\u4e00\u5e27"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 293
    .line 294
    const/16 v1, 0xe7

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "read\u5f53\u524d\u5e27"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method constructor <init>(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/Player;)V
    .locals 2
    .param p1    # Lcom/tencent/tav/decoder/IDecoderTrack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/decoder/IDecoderTrack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/player/Player;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/tencent/tav/player/Player;->getVideoThread()Landroid/os/HandlerThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v1, "PlayerVideoThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v1, v0, Lcom/tencent/tav/RCHandlerThread;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/tav/RCHandlerThread;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/tav/RCHandlerThread;->reference()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/tav/player/PlayerMessageHandler;-><init>(Lcom/tencent/tav/player/PlayerThread;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/Player;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 49
    .line 50
    new-instance p1, Landroid/os/Handler;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p1, p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance p3, Lcom/tencent/tav/player/PlayerThreadAudio;

    .line 64
    .line 65
    invoke-direct {p3, p2, p1}, Lcom/tencent/tav/player/PlayerThreadAudio;-><init>(Lcom/tencent/tav/decoder/IDecoderTrack;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3}, Lcom/tencent/tav/player/PlayerMessageHandler;->setAudioThread(Lcom/tencent/tav/player/PlayerThreadAudio;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static catLog(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/player/PlayerThread;->msgMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "PlayerThreadMain"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "catLog: \u672a\u52a0\u5165\u96c6\u5408\u7684\u6d88\u606f\u5b9a\u4e49\uff01\uff01\uff01"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method bindSurface(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/PlayerLayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tav/player/PlayerMessageHandler;->bindSurface(Lcom/tencent/tav/decoder/IDecoderTrack;Lcom/tencent/tav/player/PlayerLayer;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "bind surface"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->getGlViewportRect()Lcom/tencent/tav/coremedia/CGRect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method getPosition()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    return-object v0
.end method

.method getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/player/PlayerMessageHandler;->getRenderContextParams()Lcom/tencent/tav/decoder/RenderContextParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method hasMessage(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method post(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x65

    .line 8
    .line 9
    const-string/jumbo v1, "main"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public quitThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method refresh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v0, 0xe7

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tav/player/PlayerThread;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "main"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/player/PlayerThread;->sendMessage(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method removeMessages(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeMessages() called with: what = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/tav/player/PlayerThread;->catLog(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "PlayerThreadMain"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method sendMessage(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    .line 1
    move-object v0, p2

    check-cast v0, Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/SeekTimeStore;->updateSeekTime(J)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    new-instance v7, Lcom/tencent/tav/player/PlayerMessage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method sendMessage(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage() called with: what = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-static {p1}, Lcom/tencent/tav/player/PlayerThread;->catLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], obj = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], from = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayerThreadMain"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Lcom/tencent/tav/player/PlayerMessage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p2, p3, v2, v3}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method sendMessage(ILjava/lang/String;)V
    .locals 5

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage() called with: what = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/tav/player/PlayerThread;->catLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], from = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PlayerThreadMain"

    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/tav/player/PlayerThread;->mThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Lcom/tencent/tav/player/PlayerMessage;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v1, v2, p2, v3, v4}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-virtual {v0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method sendMessageDelay(IJLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendMessageDelay() called with: what = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/tav/player/PlayerThread;->catLog(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], delay = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], from = ["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "PlayerThreadMain"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    new-instance v0, Landroid/os/Message;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p1, v0, Landroid/os/Message;->what:I

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/tav/player/PlayerMessage;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-direct {p1, v1, p4, v2, v3}, Lcom/tencent/tav/player/PlayerMessage;-><init>(Ljava/lang/Object;Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tav/player/PlayerThread;->mPlayHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/tav/player/PlayerMessageHandler;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    return-void
.end method

.method setRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->setRate(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tav/player/PlayerMessageHandler;->setRenderContextParams(Lcom/tencent/tav/decoder/RenderContextParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method updatePositionRightAway(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/player/PlayerThread;->messageHandler:Lcom/tencent/tav/player/PlayerMessageHandler;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/tav/player/PlayerMessageHandler;->mPosition:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    return-void
.end method
