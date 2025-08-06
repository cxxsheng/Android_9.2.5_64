.class public Lcom/tencent/aelight/camera/ae/camera/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x12
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "AEVoiceVideoMergeUtil"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/media/MediaExtractor;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/media/MediaExtractor;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/media/MediaMuxer;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v5, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual {v4, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v5, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/high16 v9, 0x100000

    .line 64
    .line 65
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    .line 74
    .line 75
    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 79
    .line 80
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x2

    .line 84
    const-wide/16 v14, 0x0

    .line 85
    .line 86
    invoke-virtual {v3, v14, v15, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v14, v15, v13}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V

    .line 93
    .line 94
    .line 95
    move v13, v6

    .line 96
    :goto_0
    if-nez v13, :cond_2

    .line 97
    .line 98
    iput v6, v11, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 99
    .line 100
    invoke-virtual {v3, v10, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iput v15, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 105
    .line 106
    if-ltz v15, :cond_1

    .line 107
    .line 108
    iget v15, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 109
    .line 110
    if-gez v15, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    iput-wide v14, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    iput v14, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 124
    .line 125
    invoke-virtual {v5, v7, v10, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    :goto_1
    iput v6, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v7, v6

    .line 137
    :goto_2
    if-nez v7, :cond_5

    .line 138
    .line 139
    iput v6, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 140
    .line 141
    invoke-virtual {v4, v9, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iput v10, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 146
    .line 147
    iget v13, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 148
    .line 149
    if-ltz v13, :cond_4

    .line 150
    .line 151
    if-gez v10, :cond_3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    iput-wide v14, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    iput v10, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 165
    .line 166
    invoke-virtual {v5, v8, v9, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    :goto_3
    iput v6, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :catch_0
    move-exception v0

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "Mixer Error 2 "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v1, v3, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :catch_1
    move-exception v0

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "Mixer Error 1 "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v1, v3, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-object v2
.end method
