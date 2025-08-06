.class public Lcom/tencent/tav/core/AudioCompositor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

.field private final audioResample:Lcom/tencent/tav/core/AudioResample;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private currentSamples:Ljava/nio/ShortBuffer;

.field private lastSamples:Ljava/nio/ShortBuffer;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 2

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
    const-string/jumbo v1, "AudioCompositor@"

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
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/tav/core/AudioResample;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/tav/core/AudioResample;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->audioResample:Lcom/tencent/tav/core/AudioResample;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/tav/decoder/AudioMixer;

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 49
    .line 50
    return-void
.end method

.method private resample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Lcom/tencent/tav/decoder/AudioInfo;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/tav/core/AudioCompositor;->audioResample:Lcom/tencent/tav/core/AudioResample;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p2}, Lcom/tencent/tav/core/AudioResample;->resample(Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/tav/core/AudioCompositor;->audioResample:Lcom/tencent/tav/core/AudioResample;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/tav/core/AudioResample;->getDestAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/core/AudioCompositor;->audioResample:Lcom/tencent/tav/core/AudioResample;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/tav/core/AudioResample;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "resample: \u4e0d\u8fdb\u884c\u91cd\u91c7\u6837 byteBuffer = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 2
    .line 3
    iget v1, p4, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 4
    .line 5
    iget v2, p4, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 6
    .line 7
    iget p4, p4, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p4}, Lcom/tencent/tav/decoder/AudioMixer;->setAudioInfo(III)V

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lcom/tencent/tav/core/AudioCompositor;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p4, p1, p3, p2, v0}, Lcom/tencent/tav/decoder/AudioMixer;->processBytes(Ljava/nio/ByteBuffer;FFF)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public declared-synchronized readMergeSample(Lcom/tencent/tav/decoder/AudioDecoderTrack;Lcom/tencent/tav/core/AudioMixInputParameters;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    if-eqz p3, :cond_e

    .line 9
    .line 10
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_e

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v4, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    mul-int/lit8 v4, v3, 0x2

    .line 50
    .line 51
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 71
    .line 72
    :goto_1
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lez v4, :cond_4

    .line 81
    .line 82
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ge v3, v4, :cond_3

    .line 89
    .line 90
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v5, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v6, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 103
    .line 104
    add-int/2addr v4, v3

    .line 105
    invoke-virtual {v6, v4}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    iget-object v6, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 109
    .line 110
    iget-object v7, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 113
    .line 114
    .line 115
    iget-object v6, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 127
    .line 128
    iget-object v5, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 131
    .line 132
    .line 133
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4, v5}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    iget-object v4, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 145
    .line 146
    .line 147
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    const/4 v5, 0x0

    .line 149
    move v6, v5

    .line 150
    :goto_3
    const-wide/16 v7, -0x1

    .line 151
    .line 152
    if-ge v4, v3, :cond_d

    .line 153
    .line 154
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v0, v9}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v10, v1, Lcom/tencent/tav/core/AudioCompositor;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v12, "readMergeSample: new time = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, ",audioBuffer:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v10, v11}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v10, v1, Lcom/tencent/tav/core/AudioCompositor;->TAG:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v11, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, "readMergeSample: loopCount = "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    add-int/lit8 v12, v6, 0x1

    .line 216
    .line 217
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, ", audioBuffer = "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v10, v6}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 241
    .line 242
    .line 243
    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    cmp-long v6, v10, v7

    .line 245
    .line 246
    if-gtz v6, :cond_5

    .line 247
    .line 248
    monitor-exit p0

    .line 249
    return-object p3

    .line 250
    :cond_5
    :try_start_2
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v0, v6}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 255
    .line 256
    .line 257
    const/high16 v6, 0x3f800000    # 1.0f

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v2, v10}, Lcom/tencent/tav/core/AudioMixInputParameters;->getVolumeAtTime(Lcom/tencent/tav/coremedia/CMTime;)F

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    move v10, v6

    .line 271
    :goto_4
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_c

    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-gtz v11, :cond_7

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/decoder/AudioDecoderTrack;->getAudioInfo()Lcom/tencent/tav/decoder/AudioInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-direct {v1, v9, v11}, Lcom/tencent/tav/core/AudioCompositor;->resample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Lcom/tencent/tav/decoder/AudioInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/core/AudioMixInputParameters;->getAudioTapProcessor()Lcom/tencent/tav/core/AudioTapProcessor;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-eqz v13, :cond_8

    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/core/AudioMixInputParameters;->getAudioTapProcessor()Lcom/tencent/tav/core/AudioTapProcessor;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-interface {v13, v14, v15, v11}, Lcom/tencent/tav/core/AudioTapProcessor;->processAudioPCM(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;Lcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v9, v13}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->setSampleByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v1, v9, v10, v6, v11}, Lcom/tencent/tav/core/AudioCompositor;->processFrame(Ljava/nio/ByteBuffer;FFLcom/tencent/tav/decoder/AudioInfo;)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    sub-int v10, v3, v4

    .line 341
    .line 342
    if-le v9, v10, :cond_b

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sub-int/2addr v0, v10

    .line 349
    iget-object v2, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 350
    .line 351
    if-eqz v2, :cond_a

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-ge v2, v0, :cond_9

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_a
    :goto_5
    mul-int/lit8 v0, v0, 0x2

    .line 367
    .line 368
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 388
    .line 389
    :goto_6
    invoke-virtual {v6, v10}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 390
    .line 391
    .line 392
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 395
    .line 396
    .line 397
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v10}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 409
    .line 410
    invoke-virtual {v0, v6}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_b
    iget-object v9, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 415
    .line 416
    invoke-virtual {v9, v6}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    add-int/2addr v4, v6

    .line 424
    :cond_c
    :goto_7
    move v6, v12

    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_d
    :goto_8
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 430
    .line 431
    .line 432
    iget-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 433
    .line 434
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v3, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 443
    .line 444
    invoke-virtual {v0, v2, v3}, Lcom/tencent/tav/decoder/AudioMixer;->mergeSamples(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)Ljava/nio/ByteBuffer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 449
    .line 450
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-direct {v2, v3, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    .line 456
    .line 457
    monitor-exit p0

    .line 458
    return-object v2

    .line 459
    :catchall_0
    move-exception v0

    .line 460
    :try_start_3
    iget-object v2, v1, Lcom/tencent/tav/core/AudioCompositor;->TAG:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v3, "readMergeSample: "

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v3, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 469
    .line 470
    const-string/jumbo v3, "catch error"

    .line 471
    .line 472
    .line 473
    invoke-static {v7, v8, v3, v0}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(JLjava/lang/String;Ljava/lang/Throwable;)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {v2, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 478
    .line 479
    .line 480
    monitor-exit p0

    .line 481
    return-object v2

    .line 482
    :cond_e
    :goto_9
    const/4 v0, 0x0

    .line 483
    :try_start_4
    iput-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->currentSamples:Ljava/nio/ShortBuffer;

    .line 484
    .line 485
    iput-object v0, v1, Lcom/tencent/tav/core/AudioCompositor;->lastSamples:Ljava/nio/ShortBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    .line 487
    monitor-exit p0

    .line 488
    return-object p3

    .line 489
    :catchall_1
    move-exception v0

    .line 490
    monitor-exit p0

    .line 491
    throw v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->audioResample:Lcom/tencent/tav/core/AudioResample;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/core/AudioResample;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioInfo(Lcom/tencent/tav/decoder/AudioInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/AudioMixer;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/decoder/AudioMixer;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/AudioCompositor;->audioMixer:Lcom/tencent/tav/decoder/AudioMixer;

    .line 11
    .line 12
    return-void
.end method
