.class public Lcom/tencent/mobileqq/wink/editor/export/compress/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/media/MediaExtractor;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "sample-rate"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo v0, "Extractor must be pointing to a valid track."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method static b(Landroid/media/MediaCodec;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;IFF)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2, v0, p5}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->e(Landroid/media/MediaCodec;Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v3, v1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p3, p4, p6}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->e(Landroid/media/MediaCodec;Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " mainSampleTime = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " newSampleTime = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " reduce = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sub-long/2addr v1, v3

    .line 61
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string/jumbo p1, "WinkPublish-Export-WinkMediaCodecUtils WinkMixMusicUtils"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->a(Landroid/media/MediaExtractor;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->a(Landroid/media/MediaExtractor;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eq p0, p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_2

    .line 93
    .line 94
    invoke-static {v0, p0, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    if-eq p1, p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-static {p4, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p4}, Ljava/nio/Buffer;->limit()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    mul-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v0, p4, p0}, Lcom/tencent/mobileqq/wink/editor/export/compress/b;->c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method private static c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    const/16 v2, 0x7fff

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, -0x8000

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-short v1, v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lt v1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-lt p0, v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static d(Landroid/media/MediaCodec;Ljava/nio/ByteBuffer;JLandroid/media/MediaMuxer;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    const-wide/16 v10, 0x2710

    .line 6
    .line 7
    invoke-virtual {v7, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v12, 0x1

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x0

    .line 14
    const-string/jumbo v15, "WinkPublish-Export-WinkMediaCodecUtils WinkMixMusicUtils"

    .line 15
    .line 16
    .line 17
    if-ltz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v7, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-gt v2, v3, :cond_1

    .line 37
    .line 38
    move-object/from16 v6, p1

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v8, v2

    .line 46
    .line 47
    if-ltz v0, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    move-wide/from16 v4, p2

    .line 59
    .line 60
    move/from16 v6, v16

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 63
    .line 64
    .line 65
    new-array v0, v13, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v0, v14

    .line 76
    .line 77
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v12

    .line 82
    .line 83
    const-string/jumbo v1, "Queued input buffer. Size: %d, Time: %d"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v15, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "Invalid presentation time: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string/jumbo v1, "Input buffer size exceeds codec buffer capacity."

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_2
    :goto_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 128
    .line 129
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v0, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_1
    if-ltz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 145
    .line 146
    if-lez v3, :cond_3

    .line 147
    .line 148
    const/4 v4, 0x4

    .line 149
    new-array v4, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    aput-object v3, v4, v14

    .line 156
    .line 157
    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 158
    .line 159
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v4, v12

    .line 164
    .line 165
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    aput-object v3, v4, v13

    .line 172
    .line 173
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/4 v5, 0x3

    .line 180
    aput-object v3, v4, v5

    .line 181
    .line 182
    const-string/jumbo v3, "Writing encoded audio data. Size: %d, Time: %d, Offset: %d, Flags: %d"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v15, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, p4

    .line 193
    .line 194
    move/from16 v4, p5

    .line 195
    .line 196
    invoke-virtual {v3, v4, v2, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move-object/from16 v3, p4

    .line 201
    .line 202
    move/from16 v4, p5

    .line 203
    .line 204
    const-string/jumbo v2, "No audio data available for writing or size is zero"

    .line 205
    .line 206
    .line 207
    invoke-static {v15, v2}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-virtual {v7, v1, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    return-void
.end method

.method private static e(Landroid/media/MediaCodec;Landroid/media/MediaExtractor;Ljava/nio/ByteBuffer;F)V
    .locals 10

    .line 1
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v9, 0x0

    .line 16
    if-ltz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    move p1, v9

    .line 51
    move v2, p1

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p0, p3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string/jumbo v4, "WinkPublish-Export-WinkMediaCodecUtils WinkMixMusicUtils"

    .line 57
    .line 58
    .line 59
    if-ltz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 68
    .line 69
    if-lez v5, :cond_3

    .line 70
    .line 71
    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 77
    .line 78
    iget v6, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    add-int/2addr v5, v6

    .line 81
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 85
    .line 86
    add-int/2addr v2, v5

    .line 87
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 91
    .line 92
    .line 93
    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 94
    .line 95
    and-int/lit8 p1, p1, 0x4

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const-string/jumbo p0, "processAudioDecoderBuffer end stream"

    .line 100
    .line 101
    .line 102
    invoke-static {v4, p0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move p1, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v5, -0x1

    .line 109
    if-ne v3, v5, :cond_5

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    if-le p1, v3, :cond_2

    .line 116
    .line 117
    const-string/jumbo p0, "Failed to dequeue input buffer after 10 attempts"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, p0}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    const/4 v5, -0x3

    .line 131
    if-ne v3, v5, :cond_6

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/4 v5, -0x2

    .line 135
    if-ne v3, v5, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "processAudioDecoderBuffer INFO_OUTPUT_FORMAT_CHANGED"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v4, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1
.end method

.method private static f(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v1, v0, [S

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v1}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 14
    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    int-to-long v4, p2

    .line 18
    mul-long/2addr v2, v4

    .line 19
    int-to-long p0, p1

    .line 20
    div-long/2addr v2, p0

    .line 21
    long-to-int p0, v2

    .line 22
    new-array p1, p0, [S

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "inputSampleCount = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "outputSampleCount = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v2, "WinkPublish-Export-WinkMediaCodecUtils WinkMixMusicUtils"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    :goto_0
    if-ge p2, p0, :cond_0

    .line 59
    .line 60
    int-to-float v2, p2

    .line 61
    int-to-float v3, v0

    .line 62
    mul-float/2addr v2, v3

    .line 63
    int-to-float v3, p0

    .line 64
    div-float/2addr v2, v3

    .line 65
    float-to-double v3, v2

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-int v3, v3

    .line 71
    add-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    add-int/lit8 v5, v0, -0x1

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v5, v3

    .line 80
    sub-float/2addr v2, v5

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    sub-float/2addr v5, v2

    .line 84
    aget-short v3, v1, v3

    .line 85
    .line 86
    int-to-float v3, v3

    .line 87
    mul-float/2addr v5, v3

    .line 88
    aget-short v3, v1, v4

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    mul-float/2addr v2, v3

    .line 92
    add-float/2addr v5, v2

    .line 93
    float-to-int v2, v5

    .line 94
    int-to-short v2, v2

    .line 95
    aput-short v2, p1, p2

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    mul-int/lit8 p0, p0, 0x2

    .line 101
    .line 102
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 111
    .line 112
    .line 113
    return-object p0
.end method
