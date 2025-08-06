.class Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/audio/WebRtcAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private volatile keepAlive:Z

.field final synthetic this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "AudioRecordThread"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/tencwebrtc/audio/WebRtcAudioUtils;->getThreadInfo()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "WebRtcAudioRecordExternal"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 35
    .line 36
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne v0, v3, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v4

    .line 51
    :goto_0
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$100(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 62
    .line 63
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 68
    .line 69
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 74
    .line 75
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v0, v3, v5}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 96
    .line 97
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 112
    .line 113
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    new-array v3, v3, [B

    .line 122
    .line 123
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 124
    .line 125
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Z

    .line 126
    .line 127
    .line 128
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    :try_start_1
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 132
    .line 133
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$400(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/io/FileInputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_2

    .line 138
    .line 139
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 140
    .line 141
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$400(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/io/FileInputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-lez v0, :cond_2

    .line 150
    .line 151
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 152
    .line 153
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 161
    .line 162
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v3

    .line 171
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_2
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 175
    .line 176
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-ne v0, v3, :cond_5

    .line 185
    .line 186
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 187
    .line 188
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$500(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_3

    .line 193
    .line 194
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 195
    .line 196
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 204
    .line 205
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 210
    .line 211
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$600(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-boolean v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 223
    .line 224
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$700(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {v3, v5, v6, v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$800(Lorg/tencwebrtc/audio/WebRtcAudioRecord;JI)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 232
    .line 233
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$900(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 240
    .line 241
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 250
    .line 251
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iget-object v5, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 260
    .line 261
    invoke-static {v5}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-object v6, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 270
    .line 271
    invoke-static {v6}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$200(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    add-int/2addr v5, v6

    .line 280
    invoke-static {v0, v3, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v3, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 285
    .line 286
    invoke-static {v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$900(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v5, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioSamples;

    .line 291
    .line 292
    iget-object v6, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 293
    .line 294
    invoke-static {v6}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioFormat()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    iget-object v7, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 303
    .line 304
    invoke-static {v7}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    iget-object v8, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 313
    .line 314
    invoke-static {v8}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {v8}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-direct {v5, v6, v7, v8, v0}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioSamples;-><init>(III[B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v5}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;->onWebRtcAudioRecordSamplesReady(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v5, "AudioRecord.read failed: "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v2, v3}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v5, -0x3

    .line 352
    if-ne v0, v5, :cond_1

    .line 353
    .line 354
    iput-boolean v4, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 355
    .line 356
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 357
    .line 358
    invoke-static {v0, v3}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$1000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :catch_1
    move-exception v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_6
    :try_start_3
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 370
    .line 371
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_7

    .line 376
    .line 377
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 378
    .line 379
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$000(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Landroid/media/AudioRecord;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :catch_2
    move-exception v0

    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "AudioRecord.stop failed: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v2, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_7
    :goto_3
    return-void
.end method

.method public stopThread()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WebRtcAudioRecordExternal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopThread"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 12
    .line 13
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 14
    .line 15
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$300(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 22
    .line 23
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$400(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/io/FileInputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 30
    .line 31
    invoke-static {v0}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$400(Lorg/tencwebrtc/audio/WebRtcAudioRecord;)Ljava/io/FileInputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/tencwebrtc/audio/WebRtcAudioRecord$AudioRecordThread;->this$0:Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->access$402(Lorg/tencwebrtc/audio/WebRtcAudioRecord;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method
