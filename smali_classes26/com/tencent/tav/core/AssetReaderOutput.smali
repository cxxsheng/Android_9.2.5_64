.class public abstract Lcom/tencent/tav/core/AssetReaderOutput;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AssetReaderOutput"


# instance fields
.field protected alwaysCopiesSampleData:Z

.field protected mediaType:I

.field private nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

.field private statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

.field protected supportsRandomAccess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->alwaysCopiesSampleData:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->supportsRandomAccess:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 11
    .line 12
    return-void
.end method

.method private getNextAudioFrame(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/tencent/tav/core/ExportConfig;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "inputBuffer.size:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " position:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " limit:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "AssetReaderOutput"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-ge v1, v2, :cond_1

    .line 62
    .line 63
    sub-int v0, v2, v1

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v0, v1

    .line 74
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    int-to-long v3, v1

    .line 87
    invoke-virtual {p3}, Lcom/tencent/tav/core/ExportConfig;->getAudioChannelCount()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p3}, Lcom/tencent/tav/core/ExportConfig;->getAudioSampleRateHz()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-static {v3, v4, v1, p3}, Lcom/tencent/tav/decoder/DecoderUtils;->getAudioDuration(JII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;->add(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {p3, v1, p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    return-object p3

    .line 121
    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method addStatusListener(Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

    .line 2
    .line 3
    return-void
.end method

.method public final copyNextAudioSampleBuffer(Ljava/nio/ByteBuffer;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/ExportConfig;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p1, p3}, Lcom/tencent/tav/core/AssetReaderOutput;->getNextAudioFrame(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/tencent/tav/core/ExportConfig;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tav/core/AssetReaderOutput;->nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "nextSampleBuffer status:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " time:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " inputBuffer.size:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " position:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, " limit:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string/jumbo v5, "AssetReaderOutput"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v1}, Lcom/tencent/tav/decoder/logger/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    cmp-long v1, v6, v8

    .line 131
    .line 132
    if-ltz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v6, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_1

    .line 153
    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "copyNextAudioSampleBuffer change sampleBuffer position, time:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v5, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-boolean v2, Lcom/tencent/tav/decoder/EncoderWriter;->ENABLE_CHANGE_AUDIO_BYTEBUFFER_POSITION:Z

    .line 226
    .line 227
    if-eqz v2, :cond_1

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "copyNextAudioSampleBuffer change sampleBuffer position success"

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    if-nez v1, :cond_2

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, p2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-instance v2, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 287
    .line 288
    invoke-direct {v2, p2, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Ljava/nio/ByteBuffer;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_2
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 295
    .line 296
    :goto_0
    iget-object p2, p0, Lcom/tencent/tav/core/AssetReaderOutput;->nextAudioBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getSampleByteBuffer()Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/tav/core/AssetReaderOutput;->getNextAudioFrame(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lcom/tencent/tav/core/ExportConfig;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_3

    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_3
    return-object v0

    .line 310
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 315
    .line 316
    .line 317
    move-result-wide p1

    .line 318
    const-wide/16 v1, -0x1

    .line 319
    .line 320
    cmp-long p1, p1, v1

    .line 321
    .line 322
    if-nez p1, :cond_6

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

    .line 325
    .line 326
    if-eqz p1, :cond_5

    .line 327
    .line 328
    sget-object p2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCompleted:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 329
    .line 330
    invoke-interface {p1, p0, p2}, Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;->statusChanged(Lcom/tencent/tav/core/AssetReaderOutput;Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;)V

    .line 331
    .line 332
    .line 333
    :cond_5
    return-object v0

    .line 334
    :cond_6
    iget-object p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

    .line 335
    .line 336
    if-eqz p1, :cond_7

    .line 337
    .line 338
    sget-object p2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusFailed:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 339
    .line 340
    invoke-interface {p1, p0, p2}, Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;->statusChanged(Lcom/tencent/tav/core/AssetReaderOutput;Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    return-object v0
.end method

.method public final copyNextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/core/AssetReaderOutput;->nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleState;->getStateCode()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-wide/16 v3, -0x1

    .line 29
    .line 30
    cmp-long v1, v1, v3

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusCompleted:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 39
    .line 40
    invoke-interface {v1, p0, v2}, Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;->statusChanged(Lcom/tencent/tav/core/AssetReaderOutput;Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v0

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->statusListener:Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;->AssetReaderStatusFailed:Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;

    .line 49
    .line 50
    invoke-interface {v1, p0, v2}, Lcom/tencent/tav/core/AssetReaderOutput$StatusListener;->statusChanged(Lcom/tencent/tav/core/AssetReaderOutput;Lcom/tencent/tav/core/AssetReader$AVAssetReaderStatus;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object v0
.end method

.method duration()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public isAlwaysCopiesSampleData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->alwaysCopiesSampleData:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportsRandomAccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderOutput;->supportsRandomAccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract markConfigurationAsFinal()V
.end method

.method public abstract nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract preDecode()V
.end method

.method abstract release()V
.end method

.method public abstract resetForReadingTimeRanges(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ">;)V"
        }
    .end annotation
.end method

.method public setAlwaysCopiesSampleData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->alwaysCopiesSampleData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSupportsRandomAccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->supportsRandomAccess:Z

    .line 2
    .line 3
    return-void
.end method

.method abstract start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V
    .param p1    # Lcom/tencent/tav/core/IContextCreate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopPreDecode()V
.end method
