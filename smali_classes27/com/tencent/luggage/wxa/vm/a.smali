.class public Lcom/tencent/luggage/wxa/vm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;


# static fields
.field private static final e:Ljava/lang/String; = "MicroMsg.Audio.InputStreamByteBufferDataSource"


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:J

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vm/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vm/a;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->k()Lcom/tencent/luggage/wxa/qb/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vm/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/qb/e;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vm/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/formatdetector/FormatDetector;->getAudioFormat(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Z)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getSize()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vm/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mm/i;->U:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vm/a;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    return-wide v2

    .line 31
    :cond_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    return-wide v0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 38
    :try_start_6
    throw v2

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 41
    throw v1
.end method

.method public open()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vm/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mm/i;->U:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    throw v2

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    throw v1
.end method

.method public readAt(J[BII)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    iget-object v6, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, -0x1

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "buffer is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v7

    .line 26
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->getSize()J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    cmp-long v6, v8, v10

    .line 33
    .line 34
    if-gtz v6, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "getSize <= 0"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v7

    .line 46
    :cond_1
    if-eqz v0, :cond_c

    .line 47
    .line 48
    array-length v6, v0

    .line 49
    if-gtz v6, :cond_2

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    cmp-long v6, v2, v10

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x3

    .line 59
    if-ltz v6, :cond_b

    .line 60
    .line 61
    if-ltz v4, :cond_b

    .line 62
    .line 63
    if-gtz v5, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_3
    add-int v6, v4, v5

    .line 68
    .line 69
    array-length v14, v0

    .line 70
    if-le v6, v14, :cond_4

    .line 71
    .line 72
    new-array v2, v13, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v2, v12

    .line 79
    .line 80
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v2, v9

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v2, v8

    .line 92
    .line 93
    const-string/jumbo v0, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "offset:%d, size:%d, bytes.length:%d"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_4
    int-to-long v14, v5

    .line 104
    add-long/2addr v14, v2

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->getSize()J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    cmp-long v6, v14, v16

    .line 110
    .line 111
    if-lez v6, :cond_5

    .line 112
    .line 113
    new-array v6, v13, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    aput-object v13, v6, v12

    .line 120
    .line 121
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    aput-object v12, v6, v9

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->getSize()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    aput-object v9, v6, v8

    .line 136
    .line 137
    const-string/jumbo v8, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v9, "position:%d, size:%d, getSize():%d"

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/vm/a;->b:J

    .line 147
    .line 148
    cmp-long v6, v8, v10

    .line 149
    .line 150
    if-nez v6, :cond_6

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->getSize()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iput-wide v8, v1, Lcom/tencent/luggage/wxa/vm/a;->b:J

    .line 157
    .line 158
    :cond_6
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/vm/a;->b:J

    .line 159
    .line 160
    cmp-long v6, v8, v10

    .line 161
    .line 162
    if-lez v6, :cond_7

    .line 163
    .line 164
    cmp-long v6, v2, v8

    .line 165
    .line 166
    if-lez v6, :cond_7

    .line 167
    .line 168
    if-lez v5, :cond_7

    .line 169
    .line 170
    return v7

    .line 171
    :cond_7
    iget-object v6, v1, Lcom/tencent/luggage/wxa/vm/a;->c:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v6

    .line 174
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v8, v8, Lcom/tencent/luggage/wxa/mm/i;->U:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 181
    :try_start_1
    iget-object v9, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    if-eqz v9, :cond_a

    .line 184
    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    iget-object v9, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    long-to-int v2, v2

    .line 194
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    const-string/jumbo v0, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "no remaining"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 216
    return v7

    .line 217
    :cond_8
    :try_start_3
    iget-object v2, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/vm/a;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    iget-object v3, v1, Lcom/tencent/luggage/wxa/vm/a;->a:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    invoke-virtual {v3, v0, v4, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    :cond_9
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    return v2

    .line 241
    :cond_a
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 243
    return v7

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 246
    :try_start_8
    throw v0

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 249
    throw v0

    .line 250
    :cond_b
    :goto_0
    new-array v0, v13, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    aput-object v2, v0, v12

    .line 257
    .line 258
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    aput-object v2, v0, v9

    .line 263
    .line 264
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    aput-object v2, v0, v8

    .line 269
    .line 270
    const-string/jumbo v2, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v3, "position:%d, offset:%d, size:%d"

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return v7

    .line 280
    :cond_c
    :goto_1
    const-string/jumbo v0, "MicroMsg.Audio.InputStreamByteBufferDataSource"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v2, "bytes is null"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v7
.end method
