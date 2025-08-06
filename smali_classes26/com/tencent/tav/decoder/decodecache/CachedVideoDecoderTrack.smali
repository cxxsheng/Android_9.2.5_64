.class public Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IDecoderTrack;


# static fields
.field private static final TAG:Ljava/lang/String; = "CachedVideoTrack"


# instance fields
.field private currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

.field private lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

.field final nextFrameDecoderLock:Ljava/lang/Object;

.field private nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

.field renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field revert:Z

.field private segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

.field private segmentSize:I

.field validTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/decoder/IDecoderTrack;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3c

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentSize:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    .line 23
    .line 24
    new-instance p2, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;-><init>(Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;Lcom/tencent/tav/decoder/IDecoderTrack;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 30
    .line 31
    return-void
.end method

.method private clearCurrentFrameSegment()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private decoderFrame(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderSegment(Lcom/tencent/tav/coremedia/CMTime;Ljava/util/concurrent/CountDownLatch;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const-wide/16 v1, 0x5

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->seekSampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 27
    .line 28
    return-object p1
.end method

.method private decoderSegment(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/tav/decoder/decodecache/RequestStatus;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/decoder/decodecache/RequestStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->clearCurrentFrameSegment()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->pushFrame(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->popFrame(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const-string/jumbo p1, "CachedVideoTrack"

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "readSample: hint nextFrameSegment "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    move v2, v5

    .line 103
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "  "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string/jumbo v2, "null"

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, " time = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "  "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {p1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->getLastFrameTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget v6, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentSize:I

    .line 175
    .line 176
    int-to-float v6, v6

    .line 177
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v0, v2, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p1, v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 190
    .line 191
    invoke-virtual {v0, p1, v3}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderSegment(Lcom/tencent/tav/decoder/decodecache/CacheSegment;Lcom/tencent/tav/decoder/decodecache/RequestStatus;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 195
    .line 196
    iget-object v0, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 197
    .line 198
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 202
    .line 203
    iget-object p1, v4, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 204
    .line 205
    monitor-exit v1

    .line 206
    return-object p1

    .line 207
    :cond_3
    const-string/jumbo v4, "CachedVideoTrack"

    .line 208
    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "readSample: hint nextFrameSegment frame == null "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 222
    .line 223
    iget-object v7, v7, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "  "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 239
    .line 240
    iget-object v7, v7, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v4, v6}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 258
    .line 259
    iput-boolean v5, v1, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->cancel:Z

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catchall_0
    move-exception p1

    .line 263
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw p1

    .line 265
    :cond_4
    const-string/jumbo v1, "CachedVideoTrack"

    .line 266
    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v5, "readSample: hint nextFrameSegment --- "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v5, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 280
    .line 281
    if-nez v5, :cond_5

    .line 282
    .line 283
    const-string/jumbo v5, ""

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    iget-object v5, v5, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 288
    .line 289
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "  "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v1, v4}, Lcom/tencent/tav/decoder/logger/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v1

    .line 311
    :try_start_2
    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 312
    .line 313
    if-eqz v4, :cond_6

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 316
    .line 317
    .line 318
    :cond_6
    new-instance v4, Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 319
    .line 320
    new-instance v5, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget v7, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentSize:I

    .line 327
    .line 328
    int-to-float v7, v7

    .line 329
    invoke-virtual {v6, v7}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-direct {v5, p1, v6}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v4, v5}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 342
    .line 343
    invoke-virtual {p1, v4, v0}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderSegment(Lcom/tencent/tav/decoder/decodecache/CacheSegment;Lcom/tencent/tav/decoder/decodecache/RequestStatus;)V

    .line 344
    .line 345
    .line 346
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 347
    monitor-enter v0

    .line 348
    :try_start_3
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/decodecache/RequestStatus;->getFinish()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_7

    .line 353
    .line 354
    const-wide/16 v4, 0x2710

    .line 355
    .line 356
    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_1
    move-exception p1

    .line 361
    goto/16 :goto_6

    .line 362
    .line 363
    :catch_0
    move-exception p1

    .line 364
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_7
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 368
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_8

    .line 377
    .line 378
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 379
    .line 380
    const-wide/16 v0, -0x1

    .line 381
    .line 382
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    :cond_8
    invoke-direct {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->clearCurrentFrameSegment()V

    .line 391
    .line 392
    .line 393
    new-instance p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->segmentTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 398
    .line 399
    invoke-direct {p1, v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 400
    .line 401
    .line 402
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_9

    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 423
    .line 424
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->pushFrame(Lcom/tencent/tav/decoder/decodecache/CacheFrame;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_9
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter p1

    .line 433
    :try_start_5
    new-instance v0, Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 434
    .line 435
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 436
    .line 437
    iget-object v4, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 438
    .line 439
    invoke-virtual {v4}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->getLastFrameTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget v6, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentSize:I

    .line 448
    .line 449
    int-to-float v6, v6

    .line 450
    invoke-virtual {v5, v6}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-direct {v1, v4, v5}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 455
    .line 456
    .line 457
    invoke-direct {v0, v1}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 461
    .line 462
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 463
    .line 464
    invoke-virtual {v1, v0, v3}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderSegment(Lcom/tencent/tav/decoder/decodecache/CacheSegment;Lcom/tencent/tav/decoder/decodecache/RequestStatus;)V

    .line 465
    .line 466
    .line 467
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 468
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 469
    .line 470
    if-eqz p1, :cond_a

    .line 471
    .line 472
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 473
    .line 474
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    if-lez p1, :cond_a

    .line 479
    .line 480
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 481
    .line 482
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->cacheFrameList:Ljava/util/List;

    .line 483
    .line 484
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    .line 489
    .line 490
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 491
    .line 492
    iget-object v1, p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 493
    .line 494
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 495
    .line 496
    .line 497
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 500
    .line 501
    return-object p1

    .line 502
    :cond_a
    return-object v3

    .line 503
    :catchall_2
    move-exception v0

    .line 504
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 505
    throw v0

    .line 506
    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 507
    throw p1

    .line 508
    :catchall_3
    move-exception p1

    .line 509
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 510
    throw p1
.end method


# virtual methods
.method public asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->clipRangeAndClearRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCurrentSampleTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getFrameRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getFrameRate()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTrackId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->getTrackId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readCurrentSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->isInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object v0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleState;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/coremedia/CMTime;->add(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    return-object v0
.end method

.method public readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 4

    .line 6
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "readSample: targetTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CachedVideoTrack"

    invoke-static {v1, v0}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->popFrame(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/decoder/decodecache/CacheFrame;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleState;

    iget-object v2, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: hint currentSegment "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->isNewFrame()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string/jumbo v3, "null"

    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " time = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->realFrameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->frameTime:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, v0, Lcom/tencent/tav/decoder/decodecache/CacheFrame;->sampleBuffer:Lcom/tencent/tav/coremedia/CMSampleBuffer;

    return-object p1

    .line 16
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->smallThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result v0

    const-wide/16 v2, -0x1

    if-nez v0, :cond_4

    .line 17
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 18
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1

    .line 19
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->decoderSegment(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "readSample: hint currentSegment - "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 23
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-static {v2, v3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1

    :cond_6
    const-wide/16 v0, -0x3

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 25
    new-instance p1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    return-object p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameDecoderLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->release()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 27
    .line 28
    :cond_2
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "seekTo: PlayerThreadMain "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "CachedVideoTrack"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lcom/tencent/tav/decoder/logger/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/tav/coremedia/CMTime;->bigThan(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p3, v0}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p3, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 52
    .line 53
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 57
    .line 58
    :goto_0
    iget-object p3, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->currentFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 67
    .line 68
    :cond_1
    iget-object p3, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/tav/decoder/decodecache/CacheSegment;->clear()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->nextFrameSegment:Lcom/tencent/tav/decoder/decodecache/CacheSegment;

    .line 76
    .line 77
    :cond_2
    if-eqz p2, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide p2

    .line 83
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    div-long/2addr p2, v0

    .line 92
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    rem-long/2addr v1, v3

    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    cmp-long p1, v1, v3

    .line 110
    .line 111
    if-lez p1, :cond_3

    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 p1, 0x0

    .line 116
    :goto_1
    int-to-long v1, p1

    .line 117
    add-long/2addr p2, v1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->getFrameDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    mul-long/2addr p2, v1

    .line 127
    long-to-float p1, p2

    .line 128
    const p2, 0x49742400    # 1000000.0f

    .line 129
    .line 130
    .line 131
    div-float/2addr p1, p2

    .line 132
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->decoderFrame(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    const-wide/16 p2, -0x1

    .line 142
    .line 143
    invoke-static {p2, p3}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getState()Lcom/tencent/tav/coremedia/CMSampleState;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    :goto_2
    iput-object p2, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->lastSampleState:Lcom/tencent/tav/coremedia/CMSampleState;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    return-object v0
.end method

.method public setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setDecodeType(Lcom/tencent/tav/decoder/IDecoder$DecodeType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFrameRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setFrameRate(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxFrameCacheSize(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentSize:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->texturePool:Lcom/tencent/tav/decoder/ITexturePool;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/ITexturePool;->setMaxCacheLength(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setRevert(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->revert:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTrackSegments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/decoder/DecoderTrackSegment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setTrackSegments(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->decoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setVolume(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 3
    iput-object p2, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->validTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    check-cast p1, Lcom/tencent/tav/decoder/RenderContext;

    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 5
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->segmentDecoder:Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;

    invoke-virtual {p1}, Lcom/tencent/tav/decoder/decodecache/SegmentDecoderThread;->startForReady()V

    return-void
.end method
