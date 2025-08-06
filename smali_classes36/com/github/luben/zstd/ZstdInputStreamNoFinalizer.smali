.class public Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;
.super Ljava/io/FilterInputStream;
.source "P"


# static fields
.field private static final F:I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private final d:J

.field private e:J

.field private f:J

.field private h:J

.field private i:Z

.field private final m:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/github/luben/zstd/util/Native;->load()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->recommendedDInSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v0, v0

    .line 9
    sput v0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->F:I

    .line 10
    .line 11
    return-void
.end method

.method private static native createDStream()J
.end method

.method private native decompressStream(J[BI[BI)I
.end method

.method private static native freeDStream(J)I
.end method

.method private native initDStream(J)I
.end method

.method public static native recommendedDInSize()J
.end method

.method public static native recommendedDOutSize()J
.end method


# virtual methods
.method a([BII)I
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    iget-boolean v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->E:Z

    .line 10
    .line 11
    if-nez v2, :cond_c

    .line 12
    .line 13
    if-ltz v0, :cond_b

    .line 14
    .line 15
    array-length v2, v8

    .line 16
    sub-int/2addr v2, v0

    .line 17
    if-gt v1, v2, :cond_b

    .line 18
    .line 19
    add-int v9, v0, v1

    .line 20
    .line 21
    int-to-long v10, v0

    .line 22
    iput-wide v10, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    :goto_0
    iget-wide v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 27
    .line 28
    int-to-long v12, v9

    .line 29
    cmp-long v4, v2, v12

    .line 30
    .line 31
    if-gez v4, :cond_a

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_a

    .line 36
    .line 37
    iget-boolean v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->i:Z

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, v7, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gtz v0, :cond_0

    .line 49
    .line 50
    iget-wide v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 51
    .line 52
    cmp-long v0, v0, v10

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    :cond_0
    iget-object v0, v7, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 57
    .line 58
    iget-object v1, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->m:[B

    .line 59
    .line 60
    sget v2, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->F:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v14, v2}, Ljava/io/InputStream;->read([BII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    iput-wide v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->h:J

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    iput-wide v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->f:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-gez v0, :cond_4

    .line 76
    .line 77
    iput-wide v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->h:J

    .line 78
    .line 79
    iget-boolean v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->D:Z

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    return v1

    .line 85
    :cond_1
    iget-boolean v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->C:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-wide v4, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 90
    .line 91
    sub-long/2addr v4, v10

    .line 92
    long-to-int v0, v4

    .line 93
    int-to-long v4, v0

    .line 94
    iput-wide v4, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->h:J

    .line 95
    .line 96
    cmp-long v0, v4, v2

    .line 97
    .line 98
    if-lez v0, :cond_2

    .line 99
    .line 100
    long-to-int v0, v4

    .line 101
    return v0

    .line 102
    :cond_2
    return v1

    .line 103
    :cond_3
    new-instance v0, Lcom/github/luben/zstd/ZstdIOException;

    .line 104
    .line 105
    invoke-static {}, Lcom/github/luben/zstd/Zstd;->errCorruptionDetected()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    const-string/jumbo v3, "Truncated source"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, v2, v3}, Lcom/github/luben/zstd/ZstdIOException;-><init>(JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    iput-boolean v14, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->D:Z

    .line 117
    .line 118
    :cond_5
    iget-wide v5, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 119
    .line 120
    iget-wide v1, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->d:J

    .line 121
    .line 122
    iget-object v15, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->m:[B

    .line 123
    .line 124
    iget-wide v3, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->h:J

    .line 125
    .line 126
    long-to-int v4, v3

    .line 127
    move-object/from16 v0, p0

    .line 128
    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    move/from16 v16, v4

    .line 132
    .line 133
    move v4, v9

    .line 134
    move-wide/from16 v17, v5

    .line 135
    .line 136
    move-object v5, v15

    .line 137
    move/from16 v6, v16

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->decompressStream(J[BI[BI)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    int-to-long v1, v0

    .line 144
    invoke-static {v1, v2}, Lcom/github/luben/zstd/Zstd;->isError(J)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_9

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iput-boolean v1, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->D:Z

    .line 154
    .line 155
    iget-wide v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->f:J

    .line 156
    .line 157
    iget-wide v4, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->h:J

    .line 158
    .line 159
    cmp-long v0, v2, v4

    .line 160
    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    move v14, v1

    .line 164
    :cond_6
    iput-boolean v14, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->i:Z

    .line 165
    .line 166
    iget-wide v0, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 167
    .line 168
    sub-long/2addr v0, v10

    .line 169
    long-to-int v0, v0

    .line 170
    return v0

    .line 171
    :cond_7
    iget-wide v2, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->e:J

    .line 172
    .line 173
    cmp-long v0, v2, v12

    .line 174
    .line 175
    if-gez v0, :cond_8

    .line 176
    .line 177
    move v14, v1

    .line 178
    :cond_8
    iput-boolean v14, v7, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->i:Z

    .line 179
    .line 180
    move-wide/from16 v0, v17

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_9
    new-instance v0, Lcom/github/luben/zstd/ZstdIOException;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lcom/github/luben/zstd/ZstdIOException;-><init>(J)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_a
    sub-long/2addr v2, v10

    .line 191
    long-to-int v0, v2

    .line 192
    return v0

    .line 193
    :cond_b
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "Requested length "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, " from offset "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, " in buffer of size "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    array-length v0, v8

    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 237
    .line 238
    const-string/jumbo v1, "Stream closed"

    .line 239
    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public declared-synchronized available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->E:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 22
    .line 23
    const-string/jumbo v1, "Stream closed"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->E:Z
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
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->E:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public declared-synchronized read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-nez v3, :cond_0

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->a([BII)I

    move-result v3

    goto :goto_0

    :cond_0
    if-ne v3, v0, :cond_1

    aget-byte v0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v0, v0, 0xff

    .line 7
    monitor-exit p0

    return v0

    .line 8
    :cond_1
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    if-ltz p2, :cond_2

    .line 1
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 2
    monitor-exit p0

    return v0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->a([BII)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 4
    :cond_1
    monitor-exit p0

    return v0

    .line 5
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Requested length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " from offset "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " in buffer of size "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized skip(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->recommendedDOutSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int v2, v2

    .line 19
    int-to-long v3, v2

    .line 20
    cmp-long v3, v3, p1

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    long-to-int v2, p1

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v2}, Lcom/github/luben/zstd/Zstd;->a(Lcom/github/luben/zstd/c;I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    cmp-long v5, p1, v0

    .line 35
    .line 36
    if-lez v5, :cond_2

    .line 37
    .line 38
    int-to-long v5, v2

    .line 39
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int v5, v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {p0, v4, v6, v5}, Lcom/github/luben/zstd/ZstdInputStreamNoFinalizer;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    if-ltz v5, :cond_2

    .line 50
    .line 51
    int-to-long v5, v5

    .line 52
    sub-long/2addr p1, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :try_start_3
    throw v3

    .line 55
    :catchall_0
    throw v3

    .line 56
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string/jumbo p2, "Stream closed"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method
