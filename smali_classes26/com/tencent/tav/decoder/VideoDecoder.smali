.class public Lcom/tencent/tav/decoder/VideoDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IVideoDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;,
        Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;
    }
.end annotation


# static fields
.field public static FIX_DECODE_CROP_SIZE:Z = true

.field private static final MAX_WAIT_TIME:I = 0x3e8


# instance fields
.field public final TAG:Ljava/lang/String;

.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private final extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private extractor:Lcom/tencent/tav/extractor/AssetExtractor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private extractorDone:Z

.field private frameDurationUs:J

.field isReleased:Z

.field lastFrameValid:Z

.field private lastOutputBufferIndex:I

.field private mLastVideoQueueTime:J

.field private mTimeOffset:J

.field private final mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private outputSurface:Landroid/view/Surface;

.field private pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

.field private final params:Lcom/tencent/tav/decoder/IVideoDecoder$Params;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final pendingFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;",
            ">;"
        }
    .end annotation
.end field

.field private preReadTime:Lcom/tencent/tav/coremedia/CMTime;

.field private readSampleFinish:Z

.field private final reportSession:Lcom/tencent/tav/report/ReadFrameReportSession;

.field private seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

.field private final sourcePath:Ljava/lang/String;

.field private started:Z

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private trackIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "VideoDecoder@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/32 v1, 0x8235

    .line 33
    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    const-wide/16 v2, 0x14

    .line 44
    .line 45
    const/16 v4, 0x258

    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    iput v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;-><init>(Lcom/tencent/tav/decoder/VideoDecoder;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 61
    .line 62
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 63
    .line 64
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->preReadTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->isReleased:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z

    .line 93
    .line 94
    iput v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$DefaultVideoDecoderQuickSeekHelper;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper$DefaultVideoDecoderQuickSeekHelper;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/tav/report/ReadFrameReportSession;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/tav/report/ReadFrameReportSession;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->reportSession:Lcom/tencent/tav/report/ReadFrameReportSession;

    .line 109
    .line 110
    const-wide/32 v5, 0x989680

    .line 111
    .line 112
    .line 113
    iput-wide v5, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mTimeOffset:J

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    iput-wide v5, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mLastVideoQueueTime:J

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 127
    .line 128
    iput-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->readSampleFinish:Z

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->params:Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 131
    .line 132
    iget-object v1, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->sourcePath:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->extraInfo:Ljava/util/HashMap;

    .line 137
    .line 138
    iput-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extraInfo:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSurface:Landroid/view/Surface;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "VideoDecoder() called with: sourcePath = ["

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "], outputSurface = ["

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "]"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-direct {p0, v1}, Lcom/tencent/tav/decoder/VideoDecoder;->initExtractor(Ljava/lang/String;)Lcom/tencent/tav/extractor/AssetExtractor;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 197
    .line 198
    if-nez p1, :cond_0

    .line 199
    .line 200
    return-void

    .line 201
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->needMirror()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_1

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->createMirrorExtractor()V

    .line 208
    .line 209
    .line 210
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 219
    .line 220
    new-instance p1, Lcom/tencent/tav/coremedia/CMTime;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->getDuration()J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    long-to-float v1, v7

    .line 229
    const/high16 v3, 0x3f800000    # 1.0f

    .line 230
    .line 231
    mul-float/2addr v1, v3

    .line 232
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 233
    .line 234
    const-wide/16 v7, 0x1

    .line 235
    .line 236
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    long-to-float v3, v7

    .line 241
    div-float/2addr v1, v3

    .line 242
    invoke-direct {p1, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 248
    .line 249
    const-string/jumbo v1, "frame-rate"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_2

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 265
    .line 266
    div-int v3, v4, p1

    .line 267
    .line 268
    int-to-long v7, v3

    .line 269
    invoke-direct {v1, v7, v8, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 270
    .line 271
    .line 272
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 273
    .line 274
    const v1, 0xf4240

    .line 275
    .line 276
    .line 277
    div-int/2addr v1, p1

    .line 278
    int-to-long v3, v1

    .line 279
    iput-wide v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 280
    .line 281
    :cond_2
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 284
    .line 285
    invoke-virtual {v2, p1, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->decoderConfigure(Landroid/media/MediaFormat;Landroid/view/Surface;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_3

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 294
    .line 295
    invoke-virtual {v2, p1, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->startDecoder(Landroid/view/Surface;Landroid/media/MediaFormat;)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "create VideoDecoder end "

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    sub-long/2addr v1, v5

    .line 314
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string/jumbo v0, "decoderConfigure failed!"

    .line 328
    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "sourcePath is empty: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/tav/decoder/VideoDecoder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tav/decoder/VideoDecoder;)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/tav/decoder/VideoDecoder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/tencent/tav/decoder/VideoDecoder;Lcom/tencent/tav/extractor/AssetExtractor;)Lcom/tencent/tav/extractor/AssetExtractor;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    return-object p1
.end method

.method private buildSampleStateError(Ljava/lang/Exception;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "buildSampleStateError: "

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "sourcePath:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->sourcePath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extraInfo:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ";decodeInfo:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extraInfo:Ljava/util/HashMap;

    .line 43
    .line 44
    const-string/jumbo v3, "extra_info_key_decode_info"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ";CodecSize:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/tav/decoder/MediaCodecManager;->getCodecNames()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ";inputFormat="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v2

    .line 132
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, ";outputFormat="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v2

    .line 174
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3, v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    :goto_1
    const-wide/16 v2, -0x3

    .line 180
    .line 181
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method private clearDecoder()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clearDecoder "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->getSourcePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->releaseOutputBuffer()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->flushDecoder()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 64
    .line 65
    return-void
.end method

.method private createMirrorExtractor()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tav/decoder/VideoDecoder$1;-><init>(Lcom/tencent/tav/decoder/VideoDecoder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tav/decoder/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private doFixCropSize()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getMediaCodec()Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->params:Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->videoTexture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, "width"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "crop-left"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const-string/jumbo v4, "crop-right"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v4, v2

    .line 64
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->params:Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->videoTexture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    mul-float/2addr v4, v3

    .line 70
    int-to-float v1, v1

    .line 71
    div-float/2addr v4, v1

    .line 72
    iput v4, v2, Lcom/tencent/tav/decoder/VideoTexture;->scaleX:F

    .line 73
    .line 74
    :cond_1
    const-string/jumbo v1, "height"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string/jumbo v2, "crop-top"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const-string/jumbo v4, "crop-bottom"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-int/2addr v4, v0

    .line 116
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->params:Lcom/tencent/tav/decoder/IVideoDecoder$Params;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->videoTexture:Lcom/tencent/tav/decoder/VideoTexture;

    .line 119
    .line 120
    int-to-float v2, v4

    .line 121
    mul-float/2addr v2, v3

    .line 122
    int-to-float v1, v1

    .line 123
    div-float/2addr v2, v1

    .line 124
    iput v2, v0, Lcom/tencent/tav/decoder/VideoTexture;->scaleY:F

    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method private doReadFrames(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "doReadFrames() called with: sampleTime = ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "], targetTime = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "], justCache = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    iget-boolean v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 65
    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v4, "doReadFrames:[unRead]pendingFrames.size() == 0 && extractorDone"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    :goto_0
    iget-object v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-wide/16 v7, -0x1

    .line 85
    .line 86
    if-gtz v6, :cond_1

    .line 87
    .line 88
    iget-boolean v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 89
    .line 90
    if-nez v6, :cond_16

    .line 91
    .line 92
    :cond_1
    iget-boolean v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 93
    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/VideoDecoder;->readFromExtractor()V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    iget-object v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 104
    .line 105
    iget-object v11, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 106
    .line 107
    invoke-virtual {v6, v11}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-object v11, v0, Lcom/tencent/tav/decoder/VideoDecoder;->reportSession:Lcom/tencent/tav/report/ReadFrameReportSession;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    sub-long/2addr v12, v9

    .line 118
    invoke-virtual {v11, v12, v13}, Lcom/tencent/tav/report/ReadFrameReportSession;->tickReadSample(J)V

    .line 119
    .line 120
    .line 121
    sget-boolean v9, Lcom/tencent/tav/decoder/VideoDecoder;->FIX_DECODE_CROP_SIZE:Z

    .line 122
    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/tencent/tav/decoder/VideoDecoder;->tryFixCropSize()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object v9, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 129
    .line 130
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 131
    .line 132
    and-int/lit8 v10, v10, 0x4

    .line 133
    .line 134
    const/4 v11, 0x1

    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 138
    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    if-ltz v6, :cond_4

    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-lez v2, :cond_4

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 157
    .line 158
    invoke-virtual {v2, v6, v11}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v3, "doReadFrames:[finish] bufferInfo.flags == MediaCodec.BUFFER_FLAG_END_OF_STREAM"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    const-wide/16 v9, -0x2

    .line 178
    .line 179
    if-ltz v6, :cond_14

    .line 180
    .line 181
    iget-object v12, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-gtz v12, :cond_6

    .line 188
    .line 189
    goto/16 :goto_7

    .line 190
    .line 191
    :cond_6
    iget-object v12, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 192
    .line 193
    iget v12, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 194
    .line 195
    if-gtz v12, :cond_7

    .line 196
    .line 197
    iget-object v7, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 198
    .line 199
    invoke-virtual {v7, v6, v3}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 200
    .line 201
    .line 202
    iget-object v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "doReadFrames:[failed] bufferInfo.size == "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 216
    .line 217
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v6, v7}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v10}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v1, v6}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    iget-object v12, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;

    .line 245
    .line 246
    iget-object v13, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 247
    .line 248
    iget-wide v13, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 249
    .line 250
    invoke-static {v12}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->access$600(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v15

    .line 254
    sub-long/2addr v13, v15

    .line 255
    invoke-static {v1, v13, v14}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$502(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;J)J

    .line 256
    .line 257
    .line 258
    new-instance v13, Lcom/tencent/tav/coremedia/CMTime;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    long-to-float v14, v14

    .line 265
    const/high16 v15, 0x3f800000    # 1.0f

    .line 266
    .line 267
    mul-float/2addr v14, v15

    .line 268
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269
    .line 270
    const-wide/16 v7, 0x1

    .line 271
    .line 272
    invoke-virtual {v15, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    long-to-float v7, v7

    .line 277
    div-float/2addr v14, v7

    .line 278
    invoke-direct {v13, v14}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 282
    .line 283
    invoke-direct {v7, v13}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v7}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 287
    .line 288
    .line 289
    iget-object v7, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_8

    .line 296
    .line 297
    iget-boolean v7, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 298
    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    move v7, v11

    .line 302
    goto :goto_1

    .line 303
    :cond_8
    move v7, v3

    .line 304
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getFlag()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-ne v8, v11, :cond_a

    .line 309
    .line 310
    invoke-direct {v0, v5}, Lcom/tencent/tav/decoder/VideoDecoder;->getNextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 315
    .line 316
    if-eqz v8, :cond_9

    .line 317
    .line 318
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 319
    .line 320
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    invoke-virtual {v8, v9, v10, v13, v14}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isCanSkipCurDecoder(JJ)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_9

    .line 329
    .line 330
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 331
    .line 332
    invoke-virtual {v2, v6, v11}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->fromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 349
    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v2, v11}, Lcom/tencent/tav/coremedia/CMSampleState;->setNewFrame(Z)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$700(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_9
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 363
    .line 364
    if-eqz v8, :cond_a

    .line 365
    .line 366
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 367
    .line 368
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v9

    .line 372
    invoke-virtual {v8, v9, v10, v13, v14}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isCanQuicklyFinish(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_a

    .line 377
    .line 378
    iget-object v5, v0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-object v8, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_a

    .line 395
    .line 396
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    check-cast v9, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;

    .line 401
    .line 402
    invoke-static {v9, v5}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->access$802(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_a
    const-wide/16 v8, 0x2

    .line 407
    .line 408
    if-nez v7, :cond_b

    .line 409
    .line 410
    invoke-static {v12}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->access$800(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;)Lcom/tencent/tav/coremedia/CMTime;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v10}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    move/from16 p2, v4

    .line 423
    .line 424
    iget-wide v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 425
    .line 426
    div-long/2addr v3, v8

    .line 427
    add-long/2addr v14, v3

    .line 428
    cmp-long v3, v12, v14

    .line 429
    .line 430
    if-lez v3, :cond_c

    .line 431
    .line 432
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-virtual {v3, v6, v4}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 439
    .line 440
    const-string/jumbo v4, "doReadFrames:[failed] pendingFrame.seekStartTime.getTimeUs() > sampleTime.timeUs"

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-wide/16 v3, -0x2

    .line 447
    .line 448
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_b
    move/from16 p2, v4

    .line 458
    .line 459
    :cond_c
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 460
    .line 461
    if-eqz v3, :cond_12

    .line 462
    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    goto/16 :goto_6

    .line 466
    .line 467
    :cond_d
    if-eqz v7, :cond_e

    .line 468
    .line 469
    new-instance v3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 470
    .line 471
    iget-object v4, v0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 472
    .line 473
    invoke-direct {v3, v4}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 477
    .line 478
    .line 479
    :cond_e
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-virtual {v12}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 492
    .line 493
    .line 494
    move-result-wide v12

    .line 495
    sub-long/2addr v3, v12

    .line 496
    iget-wide v12, v0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 497
    .line 498
    div-long/2addr v12, v8

    .line 499
    cmp-long v3, v3, v12

    .line 500
    .line 501
    if-gtz v3, :cond_f

    .line 502
    .line 503
    move v3, v11

    .line 504
    goto :goto_3

    .line 505
    :cond_f
    const/4 v3, 0x0

    .line 506
    :goto_3
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 507
    .line 508
    .line 509
    move-result-wide v8

    .line 510
    iget-object v4, v0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    cmp-long v4, v8, v12

    .line 517
    .line 518
    if-ltz v4, :cond_10

    .line 519
    .line 520
    move v4, v11

    .line 521
    goto :goto_4

    .line 522
    :cond_10
    const/4 v4, 0x0

    .line 523
    :goto_4
    if-nez v3, :cond_11

    .line 524
    .line 525
    if-nez v4, :cond_11

    .line 526
    .line 527
    if-nez v7, :cond_11

    .line 528
    .line 529
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-virtual {v3, v6, v4}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 533
    .line 534
    .line 535
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 536
    .line 537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v6, "doReadFrames:[failed] targetTime.getTimeUs() - sampleTime.cmTime.getTimeUs() == "

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-virtual {v8}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    sub-long/2addr v6, v8

    .line 565
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v6, " targetTime = "

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string/jumbo v6, "  duration = "

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 584
    .line 585
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v6, " pendingFrames.size() = "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget-object v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string/jumbo v6, " extractorDone = "

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    iget-boolean v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 610
    .line 611
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-wide/16 v3, -0x2

    .line 622
    .line 623
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 628
    .line 629
    .line 630
    :goto_5
    move/from16 v4, p2

    .line 631
    .line 632
    const/4 v3, 0x0

    .line 633
    goto/16 :goto_0

    .line 634
    .line 635
    :cond_11
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 636
    .line 637
    invoke-virtual {v3, v6, v11}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 638
    .line 639
    .line 640
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$700(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_9

    .line 644
    .line 645
    :cond_12
    :goto_6
    iput v6, v0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 646
    .line 647
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 648
    .line 649
    invoke-virtual {v3, v6}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getOnputBuffer(I)Ljava/nio/ByteBuffer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-eqz v3, :cond_13

    .line 654
    .line 655
    iget-object v4, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 656
    .line 657
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 660
    .line 661
    .line 662
    iget-object v4, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 663
    .line 664
    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 665
    .line 666
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 667
    .line 668
    add-int/2addr v5, v4

    .line 669
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 670
    .line 671
    .line 672
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$700(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)V

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_13
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    invoke-virtual {v2, v6, v3}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 680
    .line 681
    .line 682
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 683
    .line 684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    const-string/jumbo v4, "doReadFrames:[error] "

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    iget-object v4, v0, Lcom/tencent/tav/decoder/VideoDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 696
    .line 697
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 698
    .line 699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string/jumbo v4, " byteBuffer==null"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-wide/16 v2, -0x3

    .line 716
    .line 717
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :cond_14
    :goto_7
    move/from16 p2, v4

    .line 726
    .line 727
    if-ltz v6, :cond_15

    .line 728
    .line 729
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 730
    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v7, "doReadFrames:[failed] pendingFrames.size() == "

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    iget-object v7, v0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-virtual {v3, v6, v4}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 762
    .line 763
    .line 764
    const-wide/16 v6, -0x2

    .line 765
    .line 766
    invoke-static {v6, v7}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 771
    .line 772
    .line 773
    goto :goto_8

    .line 774
    :cond_15
    const/4 v4, 0x0

    .line 775
    :goto_8
    add-int/lit8 v3, p2, 0x1

    .line 776
    .line 777
    const/16 v6, 0x3e8

    .line 778
    .line 779
    if-le v3, v6, :cond_18

    .line 780
    .line 781
    iget-object v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 782
    .line 783
    const-string/jumbo v4, "doReadFrames: [timeout] "

    .line 784
    .line 785
    .line 786
    invoke-static {v3, v4}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-wide/16 v3, -0x4

    .line 790
    .line 791
    invoke-static {v3, v4}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v1, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 796
    .line 797
    .line 798
    :cond_16
    :goto_9
    iget-boolean v3, v0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 799
    .line 800
    if-eqz v3, :cond_17

    .line 801
    .line 802
    invoke-static/range {p1 .. p1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    const-wide/16 v5, 0x0

    .line 807
    .line 808
    cmp-long v3, v3, v5

    .line 809
    .line 810
    if-gez v3, :cond_17

    .line 811
    .line 812
    if-nez v2, :cond_17

    .line 813
    .line 814
    iget-object v2, v0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 815
    .line 816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    const-string/jumbo v4, "doReadFrames: extractorDone && sampleTime.timeUs < 0, sampleTime = "

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v2, v3}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-wide/16 v2, -0x1

    .line 838
    .line 839
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 844
    .line 845
    .line 846
    :cond_17
    return-void

    .line 847
    :cond_18
    move/from16 v17, v4

    .line 848
    .line 849
    move v4, v3

    .line 850
    move/from16 v3, v17

    .line 851
    .line 852
    goto/16 :goto_0
.end method

.method private declared-synchronized doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "doReadSample:[finish] targetTime.bigThan(timeRange.getDuration()) is"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "&& !justCache is"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 p1, -0x1

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return-object p1

    .line 67
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->readSampleFinish:Z

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v2, "error state , and will go correct it ! "

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->preReadTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 105
    .line 106
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    .line 112
    .line 113
    if-ne v0, v2, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->releaseOutputBuffer()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, v1}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;-><init>(Lcom/tencent/tav/decoder/VideoDecoder;Lcom/tencent/tav/decoder/VideoDecoder$1;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v1, -0x2

    .line 126
    .line 127
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v0, v3}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$402(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMSampleState;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$502(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;J)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoder;->doReadFrames(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;Lcom/tencent/tav/coremedia/CMTime;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_3
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "doReadSample:[success] "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 154
    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, " "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$500(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "  "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;->access$400(Lcom/tencent/tav/decoder/VideoDecoder$SampleTime;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    monitor-exit p0

    .line 196
    return-object p1

    .line 197
    :catch_0
    move-exception p1

    .line 198
    :try_start_4
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->onReadFramesException(Ljava/lang/Exception;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 199
    .line 200
    .line 201
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    monitor-exit p0

    .line 203
    return-object p1

    .line 204
    :cond_3
    :goto_0
    :try_start_5
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 205
    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "doReadSample:[unStart]  !started || trackIndex == -1 "

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    move v0, v1

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    move v0, v3

    .line 225
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, " - "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    .line 235
    .line 236
    if-ne v0, v2, :cond_5

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move v1, v3

    .line 240
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-wide/16 p1, -0x64

    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 253
    .line 254
    .line 255
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    monitor-exit p0

    .line 257
    return-object p1

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    monitor-exit p0

    .line 260
    throw p1
.end method

.method private getNextFrameTime(Lcom/tencent/tav/coremedia/CMTime;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->isCareForSeekTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    :goto_0
    return-wide v0
.end method

.method private hasPreReadAndFirstFrameSeek(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->preReadTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1
.end method

.method private initExtractor(Ljava/lang/String;)Lcom/tencent/tav/extractor/AssetExtractor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "initExtractor() called with: sourcePath = ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tav/extractor/AssetExtractor;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/tav/extractor/AssetExtractor;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->setDataSource(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, -0x1

    .line 43
    if-eq p1, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->unselectTrack(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo p1, "video/"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/tav/extractor/ExtractorUtils;->getFirstTrackIndex(Lcom/tencent/tav/extractor/AssetExtractor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    .line 61
    .line 62
    if-ne p1, v1, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/tav/extractor/AssetExtractor;->selectTrack(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "initExtractor() end"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private moreCloseCurrentThenSeek(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmp-long v0, v4, v6

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v0, v4, v2

    .line 56
    .line 57
    if-gtz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmp-long v0, v6, v4

    .line 70
    .line 71
    if-ltz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    add-long/2addr v6, v8

    .line 94
    cmp-long v0, v4, v6

    .line 95
    .line 96
    if-gez v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    cmp-long p1, v2, v4

    .line 103
    .line 104
    if-gtz p1, :cond_1

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_1
    return v1
.end method

.method private onReadFramesException(Ljava/lang/Exception;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onReadFramesException: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->reportSession:Lcom/tencent/tav/report/ReadFrameReportSession;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/report/ReadFrameReportSession;->onDecodeError()V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->buildSampleStateError(Ljava/lang/Exception;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->releaseOutputBuffer()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->reset(Landroid/view/Surface;Landroid/media/MediaFormat;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v0, v2

    .line 69
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/RuntimeException;

    .line 81
    .line 82
    const-string/jumbo v1, "\u5806\u6808"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "onReadFramesException: extractor is null"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 95
    .line 96
    const-wide/16 v0, -0x3

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "doReadSample:[error] isTransient() is true"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v1, "doReadSample:[error] retry failed"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->buildSampleStateError(Ljava/lang/Exception;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method private declared-synchronized preReadSample()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/VideoDecoder;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->preReadTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "preReadSample: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->getSourcePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " preReadTime = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->preReadTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", lastOutputBufferIndex = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit p0

    .line 91
    throw v0
.end method

.method private declared-synchronized readFromExtractor()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "readFromExtractor: extractor is null"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo v3, "\u5806\u6808"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTrackIndex()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, -0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    cmp-long v2, v0, v2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->readSampleData()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEndUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-ltz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->readSampleData()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->dequeueInputBuffer()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-ltz v2, :cond_4

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->queueInputBuffer(IIIJI)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    :cond_4
    :goto_1
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit p0

    .line 96
    throw v0
.end method

.method private readSampleData()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    const-string/jumbo v2, "\u5806\u6808"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "readSampleData: extractor is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->dequeueInputBuffer()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ltz v4, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, v2, v5}, Lcom/tencent/tav/extractor/AssetExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long/2addr v0, v2

    .line 56
    iget-wide v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mTimeOffset:J

    .line 57
    .line 58
    add-long v7, v0, v2

    .line 59
    .line 60
    iput-wide v7, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mLastVideoQueueTime:J

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->queueInputBuffer(IIIJI)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;-><init>(Lcom/tencent/tav/decoder/VideoDecoder$1;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mTimeOffset:J

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->access$602(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;J)J

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;->access$802(Lcom/tencent/tav/decoder/VideoDecoder$PendingFrame;Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->advance()Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method private renderCacheBuffer()Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "renderCacheBuffer: cache hit - "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v2, "renderCacheBuffer: "

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "sourcePath:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->sourcePath:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-wide/16 v2, -0x2

    .line 103
    .line 104
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method private declared-synchronized seekExtractorTo(J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "seekExtractorTo: extractor == null"

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const-string/jumbo v1, "\u5806\u6808"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :try_start_1
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    cmp-long v0, v0, p1

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/tav/extractor/AssetExtractor;->seekTo(JI)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->clearDecoder()V

    .line 45
    .line 46
    .line 47
    iget-wide p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mLastVideoQueueTime:J

    .line 48
    .line 49
    const-wide/32 v0, 0x989680

    .line 50
    .line 51
    .line 52
    add-long/2addr p1, v0

    .line 53
    iput-wide p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mTimeOffset:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method private tryFixCropSize()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->doFixCropSize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "tryFixCropSize: "

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/VideoDecoder;->release(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getFrameDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->frameDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSourcePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public declared-synchronized hasTrack()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public isLastFrameValid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized outputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "readSample: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", currentDecoderTime = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ",  extractor.getSampleTime() = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v2, "null"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", lastOutputBufferIndex = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->outputSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 83
    .line 84
    const/4 v3, -0x1

    .line 85
    if-eq v1, v3, :cond_1

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v1, v0

    .line 90
    :goto_1
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, p1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v3, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    :goto_2
    move v3, v2

    .line 118
    :goto_3
    if-eqz v1, :cond_4

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->renderCacheBuffer()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    monitor-exit p0

    .line 127
    return-object p1

    .line 128
    :cond_4
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoder;->doReadSample(Lcom/tencent/tav/coremedia/CMTime;Z)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const-wide/16 v4, -0x1

    .line 139
    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v6, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v3, v6}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-static {v4, v5}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->pendingFrames:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "readSample: finish "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "  -  "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->readSampleFinish:Z

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-object p1

    .line 211
    :cond_5
    :try_start_2
    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    new-array v3, v3, [J

    .line 215
    .line 216
    aput-wide v4, v3, v0

    .line 217
    .line 218
    const-wide/16 v4, -0x4

    .line 219
    .line 220
    aput-wide v4, v3, v2

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->stateMatchingTo([J)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    :cond_6
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->clearDecoder()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v3, "readSample: finish flag = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastFrameValid:Z

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, " - "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-boolean v3, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v3, ", time = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p1, "  -  "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    invoke-virtual {p1, v2, v3}, Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;->setLastReadSampleTime(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    .line 313
    .line 314
    monitor-exit p0

    .line 315
    return-object v1

    .line 316
    :catchall_0
    move-exception p1

    .line 317
    monitor-exit p0

    .line 318
    throw p1
.end method

.method public declared-synchronized release(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->isReleased:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "release:start "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->dispose()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tav/extractor/AssetExtractor;->dispose()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mirrorExtractor:Lcom/tencent/tav/extractor/AssetExtractor;

    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->isReleased:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->release()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->reportSession:Lcom/tencent/tav/report/ReadFrameReportSession;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/tav/report/ReadFrameReportSession;->flush()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "release:end "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method

.method releaseOutputBuffer()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->mediaCodecWrapper:Lcom/tencent/tav/decoder/MediaCodecWrapper;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v2, v0, v3}, Lcom/tencent/tav/decoder/MediaCodecWrapper;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->lastOutputBufferIndex:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public declared-synchronized seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "seekTo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->moreCloseCurrentThenSeek(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_2
    iget-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentDecoderState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/CMTime;->equalsTo(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->hasPreReadAndFirstFrameSeek(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    new-instance p2, Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {p2, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p2, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/VideoDecoder;->seekExtractorTo(J)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    .line 13
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "seekTo: finish - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->currentStartState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractor:Lcom/tencent/tav/extractor/AssetExtractor;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/extractor/AssetExtractor;->getSampleTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "null"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    .line 17
    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    .line 18
    :cond_6
    :goto_2
    :try_start_1
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "seekTo: [failed] !started || trackIndex == -1 "

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setVideoDecoderSeekHelper(Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->seekHelper:Lcom/tencent/tav/decoder/VideoDecoderQuickSeekHelper;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized start(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/VideoDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " [timeRange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] [start "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->trackIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "start: trackIndex == -1"

    invoke-static {p1, p2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->clearDecoder()V

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, v0, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    :goto_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/VideoDecoder;->extractorDone:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoDecoder;->started:Z

    .line 12
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/tencent/tav/decoder/VideoDecoder;->seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoDecoder;->preReadSample()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
