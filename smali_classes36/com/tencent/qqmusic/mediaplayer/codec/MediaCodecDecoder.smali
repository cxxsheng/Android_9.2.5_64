.class public Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;
.super Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException;,
        Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException;
    }
.end annotation


# static fields
.field private static final CONTINUOUS_TIMEOUT_COUNT:I = 0x1f4

.field private static final KEY_BIT_RATE:Ljava/lang/String; = "bit-rate"

.field private static final KEY_PCM_ENCODING:Ljava/lang/String; = "pcm-encoding"

.field private static final TAG:Ljava/lang/String; = "MediaCodecDecoder"

.field private static final TIMEOUT_AUTO_SEEK_INTERVAL_MS:J = 0x1388L

.field private static final TIMEOUT_US:I = 0x3e8


# instance fields
.field private mAudioTrackRef:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/AudioTrack;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentDecodeTime:J

.field private mDecoderFinished:Z

.field private mFileSize:J

.field private mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

.field private mMediaCodec:Landroid/media/MediaCodec;

.field private final mMediaExtractor:Landroid/media/MediaExtractor;

.field private volatile mRemainBuffer:[B

.field private mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mDecoderFinished:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mFileSize:J

    .line 28
    .line 29
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    return-void
.end method

.method private decodeDataInternal(I[B)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    array-length v5, v3

    .line 13
    if-lez v5, :cond_1

    .line 14
    .line 15
    array-length v5, v3

    .line 16
    if-lt v1, v5, :cond_0

    .line 17
    .line 18
    array-length v1, v3

    .line 19
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    array-length v1, v3

    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    array-length v2, v3

    .line 32
    sub-int/2addr v2, v1

    .line 33
    new-array v5, v2, [B

    .line 34
    .line 35
    invoke-static {v3, v1, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object v3, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 43
    .line 44
    if-eqz v3, :cond_c

    .line 45
    .line 46
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    move v5, v4

    .line 52
    move v6, v5

    .line 53
    :catch_0
    :cond_2
    :goto_0
    iget-boolean v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mDecoderFinished:Z

    .line 54
    .line 55
    if-nez v7, :cond_b

    .line 56
    .line 57
    if-gtz v5, :cond_b

    .line 58
    .line 59
    :try_start_0
    invoke-direct {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->processInputOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I

    .line 60
    .line 61
    .line 62
    move-result v7
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const/4 v8, -0x3

    .line 64
    const-string/jumbo v9, "MediaCodecDecoder"

    .line 65
    .line 66
    .line 67
    if-eq v7, v8, :cond_9

    .line 68
    .line 69
    const/4 v8, -0x2

    .line 70
    if-eq v7, v8, :cond_7

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    if-eq v7, v8, :cond_5

    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    array-length v10, v2

    .line 93
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v8, v2, v4, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget v10, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 101
    .line 102
    if-le v10, v1, :cond_4

    .line 103
    .line 104
    sub-int/2addr v10, v1

    .line 105
    new-array v11, v10, [B

    .line 106
    .line 107
    iput-object v11, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 108
    .line 109
    iget-object v11, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 110
    .line 111
    invoke-virtual {v8, v11, v4, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 118
    .line 119
    invoke-virtual {v8, v7, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 120
    .line 121
    .line 122
    iget-wide v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 123
    .line 124
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 125
    .line 126
    const-wide/16 v12, 0x3e8

    .line 127
    .line 128
    div-long/2addr v10, v12

    .line 129
    iput-wide v10, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 132
    .line 133
    if-eqz v10, :cond_a

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_a

    .line 140
    .line 141
    iget-wide v10, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 142
    .line 143
    sub-long v14, v10, v7

    .line 144
    .line 145
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 146
    .line 147
    int-to-long v12, v7

    .line 148
    iget-object v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    iget-object v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    invoke-static/range {v12 .. v18}, Lcom/tencent/qqmusic/mediaplayer/AudioRecognition;->calcBitDept(JJIJ)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setBitDept(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    const-string/jumbo v7, "dequeueOutputBuffer timed out!"

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v7}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v7, 0x1f4

    .line 179
    .line 180
    if-eq v6, v7, :cond_6

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_6
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_7
    iget-object v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 190
    .line 191
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    iget-object v8, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Landroid/media/AudioTrack;

    .line 202
    .line 203
    if-eqz v8, :cond_8

    .line 204
    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    const-string/jumbo v10, "sample-rate"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-virtual {v8, v10}, Landroid/media/AudioTrack;->setPlaybackRate(I)I

    .line 215
    .line 216
    .line 217
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v10, "New format "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v9, v7}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_9
    const-string/jumbo v7, "INFO_OUTPUT_BUFFERS_CHANGED"

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v7}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_1
    iget v7, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 246
    .line 247
    and-int/lit8 v7, v7, 0x4

    .line 248
    .line 249
    if-eqz v7, :cond_2

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    iput-boolean v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mDecoderFinished:Z

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getDuration()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    iput-wide v7, v0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 259
    .line 260
    const-string/jumbo v7, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v7}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    move v4, v5

    .line 269
    :cond_c
    move v1, v4

    .line 270
    :goto_2
    return v1
.end method

.method private static getAudioType(Landroid/media/MediaExtractor;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 10
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getMediaFormatByExtractor(Landroid/media/MediaExtractor;)Landroid/media/MediaFormat;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string/jumbo v1, "mime"

    .line 11
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string/jumbo v1, "audio"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "audio/flac"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "audio/raw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "audio/mp4a-latm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v1, "audio/vorbis"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 14
    :pswitch_0
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP3:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    goto :goto_1

    .line 15
    :pswitch_1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    goto :goto_1

    .line 16
    :pswitch_2
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/codec/flac/FLACRecognition;->isFlac(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 17
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    goto :goto_1

    .line 18
    :cond_5
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/codec/wav/WavRecognition;->isWav(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 19
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    goto :goto_1

    .line 20
    :pswitch_3
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/codec/ffmpeg/FfmpegRecognition;->isM4a(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 21
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    goto :goto_1

    .line 22
    :pswitch_4
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->OGG:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    :cond_6
    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3bd43e14 -> :sswitch_4
        -0x3313c2e -> :sswitch_3
        0xb26d66f -> :sswitch_2
        0x59aeaa01 -> :sswitch_1
        0x59b1e81e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getAudioType(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "MediaCodecDecoder"

    const-string/jumbo v4, "getAudioType"

    .line 4
    invoke-static {v3, v4, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->open()V

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getAudioType(Landroid/media/MediaExtractor;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    move-result-object p0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->close()V

    move-object v0, p0

    :cond_0
    return-object v0
.end method

.method private static getMediaFormatByExtractor(Landroid/media/MediaExtractor;)Landroid/media/MediaFormat;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "mime"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "audio"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    return-object v1
.end method

.method private initAudioInformation(Ljava/lang/String;ILandroid/media/MediaFormat;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, p2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    move v2, p1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    const/16 v3, 0x1f4

    .line 26
    .line 27
    if-ge v1, v3, :cond_2

    .line 28
    .line 29
    if-eq v2, p1, :cond_0

    .line 30
    .line 31
    const/4 v3, -0x3

    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->processInputOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const/4 v3, -0x2

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p1, p2

    .line 57
    :goto_1
    if-eqz p1, :cond_b

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "format:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " outputFormat:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "MediaCodecDecoder"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->KEY_PCM_ENCODING:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p3, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string/jumbo v1, "sample-rate"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p3, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const-string/jumbo v1, "channel-count"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p3, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 140
    .line 141
    invoke-interface {p4}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    invoke-static {p1, p3, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->setAudioInformationByMediaFormat(Lcom/tencent/qqmusic/mediaplayer/AudioInformation;Landroid/media/MediaFormat;J)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 149
    .line 150
    if-ne p5, p1, :cond_6

    .line 151
    .line 152
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;

    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 155
    .line 156
    invoke-virtual {p3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    long-to-int p3, v3

    .line 161
    invoke-direct {p1, p3}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 168
    .line 169
    if-eq p5, p1, :cond_8

    .line 170
    .line 171
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP4:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 172
    .line 173
    if-ne p5, p1, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP3:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 177
    .line 178
    if-ne p5, p1, :cond_9

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :goto_2
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/Mp4SeekTable;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 194
    .line 195
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 196
    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    :try_start_1
    invoke-interface {p1, p4}, Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;->parse(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    :try_end_1
    .catch Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_1
    move-exception p1

    .line 204
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 205
    .line 206
    const-string/jumbo p2, "seek table parse"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, p2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getDuration()J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    const-wide/16 p3, 0x0

    .line 219
    .line 220
    cmp-long p1, p1, p3

    .line 221
    .line 222
    if-lez p1, :cond_c

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getChannels()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/4 p2, 0x2

    .line 231
    if-lt p1, p2, :cond_c

    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 238
    .line 239
    .line 240
    :cond_c
    :goto_5
    return v0
.end method

.method private initMediaCodecAndFormat(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v3, v0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v1, "mime"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "audio"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setAudioType(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lcom/tencent/qqmusic/mediaplayer/codec/BaseDecoder;->setAudioType(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)V

    .line 56
    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v5, p1

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->initAudioInformation(Ljava/lang/String;ILandroid/media/MediaFormat;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    :goto_1
    return v0
.end method

.method private processInputOutputBuffer(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-ltz v4, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v3, v0, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-gez v6, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "MediaCodecDecoder"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "InputBuffer BUFFER_FLAG_END_OF_STREAM"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$NullInputBufferException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method private static setAudioInformationByMediaFormat(Lcom/tencent/qqmusic/mediaplayer/AudioInformation;Landroid/media/MediaFormat;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "sample-rate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "channel-count"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v4, "bitrate"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    div-int/lit16 v4, v4, 0x3e8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v4, "bit-rate"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    div-int/lit16 v4, v4, 0x3e8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_0
    const-wide/16 v7, 0x8

    .line 54
    .line 55
    const-wide/16 v9, 0x3e8

    .line 56
    .line 57
    const-string/jumbo v5, "durationUs"

    .line 58
    .line 59
    .line 60
    if-lez v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    div-long/2addr v7, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    int-to-long v9, v4

    .line 75
    div-long v9, p2, v9

    .line 76
    .line 77
    mul-long/2addr v9, v7

    .line 78
    long-to-int v5, v9

    .line 79
    int-to-long v7, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    if-eqz v11, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    div-long/2addr v4, v9

    .line 94
    cmp-long v9, v4, v12

    .line 95
    .line 96
    if-lez v9, :cond_4

    .line 97
    .line 98
    div-long v9, p2, v4

    .line 99
    .line 100
    mul-long/2addr v9, v7

    .line 101
    long-to-int v7, v9

    .line 102
    move-wide v14, v4

    .line 103
    move v4, v7

    .line 104
    move-wide v7, v14

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-wide v7, v4

    .line 107
    move v4, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-wide v7, v12

    .line 110
    :goto_1
    sget-object v5, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->KEY_PCM_ENCODING:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x3

    .line 117
    const/4 v11, 0x2

    .line 118
    const/4 v12, 0x1

    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eq v5, v10, :cond_6

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    if-eq v5, v9, :cond_8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v9, v12

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    move v9, v11

    .line 134
    :cond_8
    :goto_3
    :try_start_0
    const-string/jumbo v5, "bitrate-mode"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    if-eq v6, v12, :cond_a

    .line 142
    .line 143
    if-eq v6, v11, :cond_9

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    invoke-virtual {v0, v12}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setCbr(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-virtual {v0, v10}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setCbr(I)V

    .line 151
    .line 152
    .line 153
    :goto_4
    int-to-long v1, v2

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setSampleRate(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setChannels(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7, v8}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setDuration(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setBitrate(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->setBitDept(I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method


# virtual methods
.method public decodeData(I[B)I
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->decodeDataInternal(I[B)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getCurrentTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "decodeData buffer timeout, seekTime:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "MediaCodecDecoder"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getDuration()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int v2, v2

    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->seekTo(I)I

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->decodeDataInternal(I[B)I

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_1
    .catch Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$BufferTimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    return p1

    .line 54
    :catch_1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getDuration()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-ltz v0, :cond_0

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    return p1
.end method

.method public getAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBytePositionOfTime(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitrate()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mSeekTable:Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;->seek(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-lez v0, :cond_1

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    mul-long/2addr p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mFileSize:J

    .line 32
    .line 33
    mul-long/2addr v0, p1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    div-long p1, v0, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-wide p1, v2

    .line 42
    :goto_0
    return-wide p1
.end method

.method public getCurrentTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getDuration()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public getErrorCodeMask()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getMinBufferSize()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getBitDepth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mInfo:Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getSampleRate()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    long-to-int v1, v1

    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-long v0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_1
    return-wide v0
.end method

.method public getNativeLibs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/mediaplayer/NativeLibs;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public init(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->open()V

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$1;

    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 5
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mFileSize:J

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->initMediaCodecAndFormat(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v1, "MediaCodecDecoder"

    const-string/jumbo v2, "init"

    .line 7
    invoke-static {v1, v2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public init(Lcom/tencent/qqmusic/mediaplayer/upstream/INativeDataSource;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    return p1
.end method

.method public init(Ljava/lang/String;Z)I
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;

    invoke-direct {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->init(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)I

    move-result p1

    return p1
.end method

.method public release()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public seekTo(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mRemainBuffer:[B

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mMediaExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    mul-int/lit16 v1, p1, 0x3e8

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 16
    .line 17
    .line 18
    int-to-long v0, p1

    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mCurrentDecodeTime:J

    .line 20
    .line 21
    return p1
.end method

.method public setAudioTrack(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/MediaCodecDecoder;->mAudioTrackRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
