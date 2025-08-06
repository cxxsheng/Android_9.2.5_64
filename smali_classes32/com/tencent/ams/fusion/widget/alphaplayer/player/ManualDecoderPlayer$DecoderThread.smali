.class Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecoderThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;-><init>(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "frame-rate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "durationUs"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CustomMediaPlayer"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v3, -0xa

    .line 26
    .line 27
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    :try_start_0
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/media/MediaExtractor;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 39
    .line 40
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$100(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 48
    .line 49
    const-string/jumbo v6, "video/"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gez v5, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/media/MediaExtractor;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 69
    .line 70
    invoke-static {v6}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/media/MediaExtractor;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 79
    .line 80
    const-string/jumbo v7, "width"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v6, v7}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$402(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;I)I

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 91
    .line 92
    const-string/jumbo v7, "height"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v6, v7}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$502(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;I)I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const-wide/16 v9, 0x3e8

    .line 115
    .line 116
    div-long/2addr v7, v9

    .line 117
    long-to-int v1, v7

    .line 118
    invoke-static {v6, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$602(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;I)I

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$702(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;I)I

    .line 134
    .line 135
    .line 136
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "getTrackFormat videoWidth:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", videoHeight:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$500(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", mDuration: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$600(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", mFrameRate: "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$700(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "color-format"

    .line 209
    .line 210
    .line 211
    const v1, 0x7f36b888

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "mime"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 228
    :try_start_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$800(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/view/Surface;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v5, v1, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :catch_0
    move-object v3, v0

    .line 239
    :catch_1
    const-string/jumbo v0, "mediaCodec build failed"

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v3

    .line 246
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$900(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_4

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$900(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 264
    .line 265
    invoke-interface {v1, v3}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnPreparedListener;->onPrepared(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 269
    .line 270
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    const-wide/16 v5, 0x0

    .line 274
    .line 275
    move v3, v4

    .line 276
    move-wide v7, v5

    .line 277
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_c

    .line 282
    .line 283
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 284
    .line 285
    invoke-static {v9}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$1000(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-nez v9, :cond_6

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_6
    if-nez v4, :cond_7

    .line 293
    .line 294
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 295
    .line 296
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/media/MediaExtractor;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v4, v9, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$1100(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    :cond_7
    const-wide/16 v9, 0x2710

    .line 305
    .line 306
    invoke-virtual {v0, v1, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const/4 v10, -0x3

    .line 311
    if-eq v9, v10, :cond_b

    .line 312
    .line 313
    const/4 v10, -0x2

    .line 314
    if-eq v9, v10, :cond_a

    .line 315
    .line 316
    const/4 v10, -0x1

    .line 317
    if-eq v9, v10, :cond_9

    .line 318
    .line 319
    cmp-long v10, v7, v5

    .line 320
    .line 321
    if-nez v10, :cond_8

    .line 322
    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    :cond_8
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 328
    .line 329
    invoke-static {v10, v1, v7, v8}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$1200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;Landroid/media/MediaCodec$BufferInfo;J)V

    .line 330
    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    invoke-virtual {v0, v9, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v3, v3, 0x1

    .line 337
    .line 338
    new-instance v9, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v10, "frameIndex: "

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v2, v9}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_9
    const-string/jumbo v9, "info: try again later"

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v9}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_a
    const-string/jumbo v9, "info: output format changed"

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v9}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_b
    const-string/jumbo v9, "info: output buffers changed"

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v9}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_2
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 381
    .line 382
    and-int/lit8 v9, v9, 0x4

    .line 383
    .line 384
    if-eqz v9, :cond_5

    .line 385
    .line 386
    const-string/jumbo v1, "buffer stream end"

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 393
    .line 394
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$1300(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_c

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 401
    .line 402
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$1300(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 407
    .line 408
    invoke-interface {v1, v2}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer$OnCompletionListener;->onCompletion(Lcom/tencent/ams/fusion/widget/alphaplayer/player/IPlayer;)V

    .line 409
    .line 410
    .line 411
    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer$DecoderThread;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/player/ManualDecoderPlayer;)Landroid/media/MediaExtractor;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 424
    .line 425
    .line 426
    return-void
.end method
