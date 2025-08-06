.class Lcom/tencent/tav/core/AssetExportThread$3;
.super Landroid/media/MediaCodec$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tav/core/AssetExportThread;->setCallback(Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tav/core/AssetExportThread;

.field final synthetic val$progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;


# direct methods
.method constructor <init>(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->val$progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 3
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "AssetExportThread"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onError"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 13
    .line 14
    const/16 v1, -0x69

    .line 15
    .line 16
    const-string/jumbo v2, "\u97f3\u9891\u5f02\u6b65\u6a21\u5f0f\u7f16\u7801\u5931\u8d25"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, p2, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 12
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "onInputBufferAvailable, index:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v8, "AssetExportThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    move-object v1, p1

    .line 40
    move v2, p2

    .line 41
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 45
    .line 46
    invoke-static {v1, v9}, Lcom/tencent/tav/core/AssetExportThread;->access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/tav/core/AssetExportThread;->access$900(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/tav/core/AssetExportThread;->access$2700(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "copyNextAudioSampleBuffer start"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-object v4, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/tav/core/AssetExportThread;->access$300(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriter;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v5, v5, Lcom/tencent/tav/core/AssetWriter;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/tav/core/AssetExportThread;->access$2800(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/ExportConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v1, v5, v6}, Lcom/tencent/tav/core/AssetReaderOutput;->copyNextAudioSampleBuffer(Ljava/nio/ByteBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/ExportConfig;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "copyNextAudioSampleBuffer end, StateCode:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ", cost:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    sub-long/2addr v6, v2

    .line 141
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v8, v2}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    cmp-long v3, v5, v10

    .line 162
    .line 163
    const-string/jumbo v5, "onInputBufferAvailable index:"

    .line 164
    .line 165
    .line 166
    if-ltz v3, :cond_2

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iget-object v6, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 177
    .line 178
    invoke-static {v6}, Lcom/tencent/tav/core/AssetExportThread;->access$1200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetExportSession;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v6, v6, Lcom/tencent/tav/core/AssetExportSession;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    cmp-long v2, v2, v6

    .line 193
    .line 194
    if-ltz v2, :cond_1

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, " time exceed"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v8, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    const/4 v7, 0x4

    .line 225
    move-object v1, p1

    .line 226
    move v2, p2

    .line 227
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 231
    .line 232
    invoke-static {v0, v9}, Lcom/tencent/tav/core/AssetExportThread;->access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_1
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/tav/core/AssetExportThread;->access$2200(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/MediaSyncClock;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3}, Lcom/tencent/tav/core/MediaSyncClock;->syncAudio(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "onInputBufferAvailable: queueInputBuffer start, index:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, ", time:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, " positon:"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, " limit:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, " duration:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 322
    .line 323
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$2900(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    sub-long/2addr v5, v10

    .line 328
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v8, v2}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-static {v2, v5, v6}, Lcom/tencent/tav/core/AssetExportThread;->access$2902(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const/4 v10, 0x0

    .line 365
    move-object v1, p1

    .line 366
    move v2, p2

    .line 367
    move v4, v5

    .line 368
    move-wide v5, v6

    .line 369
    move v7, v10

    .line 370
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, "onInputBufferAvailable: queueInputBuffer end"

    .line 374
    .line 375
    .line 376
    invoke-static {v8, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_0

    .line 380
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    const-wide/16 v6, -0x1

    .line 385
    .line 386
    cmp-long v1, v3, v6

    .line 387
    .line 388
    if-nez v1, :cond_3

    .line 389
    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, " SAMPLE_STATE_FINISH"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v8, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const-wide/16 v5, 0x0

    .line 417
    .line 418
    const/4 v7, 0x4

    .line 419
    move-object v1, p1

    .line 420
    move v2, p2

    .line 421
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 425
    .line 426
    invoke-static {v0, v9}, Lcom/tencent/tav/core/AssetExportThread;->access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 427
    .line 428
    .line 429
    goto :goto_0

    .line 430
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    const-wide/16 v5, -0x4

    .line 435
    .line 436
    cmp-long v0, v3, v5

    .line 437
    .line 438
    if-eqz v0, :cond_4

    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 441
    .line 442
    new-instance v1, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 443
    .line 444
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 448
    .line 449
    .line 450
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2700(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    iget-object v0, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 459
    .line 460
    invoke-static {v0}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/tencent/tav/core/AssetReaderOutput;->stopPreDecode()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 465
    .line 466
    .line 467
    goto :goto_1

    .line 468
    :catch_0
    move-exception v0

    .line 469
    const-string/jumbo v1, "onInputBufferAvailable error"

    .line 470
    .line 471
    .line 472
    invoke-static {v8, v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 476
    .line 477
    invoke-static {v1, v9}, Lcom/tencent/tav/core/AssetExportThread;->access$2702(Lcom/tencent/tav/core/AssetExportThread;Z)Z

    .line 478
    .line 479
    .line 480
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 481
    .line 482
    invoke-static {v1}, Lcom/tencent/tav/core/AssetExportThread;->access$2600(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetReaderOutput;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetReaderOutput;->stopPreDecode()V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 490
    .line 491
    new-instance v2, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 492
    .line 493
    const/16 v3, -0x69

    .line 494
    .line 495
    const-string/jumbo v4, "\u97f3\u9891\u5f02\u6b65\u6a21\u5f0f\u7f16\u7801\u5931\u8d25"

    .line 496
    .line 497
    .line 498
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 502
    .line 503
    .line 504
    :cond_5
    :goto_1
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AssetExportThread"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/tav/core/AssetExportThread;->access$1000(Lcom/tencent/tav/core/AssetExportThread;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "onOutputBufferAvailable isCancel"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 30
    .line 31
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/tav/decoder/EncoderWriter;->outputAudioFrame(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "onOutputBufferAvailable, index:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", flags:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", cost:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    sub-long/2addr v3, v1

    .line 70
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", time:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, ", duration:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/tav/core/AssetExportThread;->access$3000(Lcom/tencent/tav/core/AssetExportThread;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    sub-long/2addr v1, v3

    .line 99
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 110
    .line 111
    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 112
    .line 113
    invoke-static {p1, v1, v2}, Lcom/tencent/tav/core/AssetExportThread;->access$3002(Lcom/tencent/tav/core/AssetExportThread;J)J

    .line 114
    .line 115
    .line 116
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 117
    .line 118
    and-int/lit8 p1, p1, 0x4

    .line 119
    .line 120
    const/4 p2, 0x1

    .line 121
    if-ne p1, p2, :cond_1

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->val$progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-wide/16 v1, -0x1

    .line 134
    .line 135
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->val$progressListener:Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;

    .line 140
    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p3, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 150
    .line 151
    invoke-static {p3}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iget-object p3, p3, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/EncoderWriter;->getAudioPresentationTimeUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/tav/core/AssetWriterInput$WriterProgressListener;->onProgressChanged(Lcom/tencent/tav/core/AssetWriterInput;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    move-exception p1

    .line 166
    const-string/jumbo p2, "onOutputBufferAvailable error"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 173
    .line 174
    new-instance p3, Lcom/tencent/tav/core/ExportErrorStatus;

    .line 175
    .line 176
    const/16 v0, -0x69

    .line 177
    .line 178
    const-string/jumbo v1, "\u97f3\u9891\u5f02\u6b65\u6a21\u5f0f\u7f16\u7801\u5931\u8d25"

    .line 179
    .line 180
    .line 181
    invoke-direct {p3, v0, p1, v1}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p3}, Lcom/tencent/tav/core/AssetExportThread;->access$400(Lcom/tencent/tav/core/AssetExportThread;Lcom/tencent/tav/core/ExportErrorStatus;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    :goto_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onOutputFormatChanged, format:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AssetExportThread"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/tav/core/AssetExportThread$3;->this$0:Lcom/tencent/tav/core/AssetExportThread;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/tav/core/AssetExportThread;->access$700(Lcom/tencent/tav/core/AssetExportThread;)Lcom/tencent/tav/core/AssetWriterInput;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/tencent/tav/core/AssetWriterInput;->writer:Lcom/tencent/tav/decoder/EncoderWriter;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/tav/decoder/EncoderWriter;->setAudioOutputFromat(Landroid/media/MediaFormat;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
