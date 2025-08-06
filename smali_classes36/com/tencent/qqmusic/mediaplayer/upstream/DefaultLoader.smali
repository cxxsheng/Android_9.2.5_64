.class public abstract Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;


# static fields
.field private static final MSG_LOAD_CANCELLED:I = 0x5

.field private static final MSG_LOAD_COMPLETED:I = 0x3

.field private static final MSG_LOAD_ERROR:I = 0x4

.field private static final MSG_LOAD_PROGRESS:I = 0x2

.field private static final MSG_LOAD_STARTED:I = 0x1

.field private static final SIZE_UNSET:I = -0x1

.field private static final TAG:Ljava/lang/String; = "DefaultLoader"


# instance fields
.field private final END_OF_QUEUE:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

.field private cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile cancelled:Z

.field private final chunks:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;",
            ">;"
        }
    .end annotation
.end field

.field private final eventHandler:Landroid/os/Handler;

.field private volatile isLoading:Z

.field private volatile shutdown:Z

.field private upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private upstreamSize:J

.field private final uriLoader:Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V
    .locals 7
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;-><init>(IJJ)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->END_OF_QUEUE:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->isLoading:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstreamSize:J

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->uriLoader:Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;

    .line 27
    .line 28
    new-instance p2, Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p3}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->chunks:Ljava/util/concurrent/BlockingQueue;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic access$002(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->isLoading:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstreamSize:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$300(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;)Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$502(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    return-object p1
.end method

.method private loadChunk(Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Z
    .locals 23
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 9
    .line 10
    if-eqz v3, :cond_9

    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 13
    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    iget-wide v3, v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->start:J

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->size:J

    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "[loadChunk] enter. startPosition: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ", chunkSize: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string/jumbo v8, "DefaultLoader"

    .line 48
    .line 49
    .line 50
    invoke-static {v8, v7}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;->bufferSize:I

    .line 54
    .line 55
    new-array v7, v0, [B

    .line 56
    .line 57
    const-wide/16 v9, -0x1

    .line 58
    .line 59
    cmp-long v9, v5, v9

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    if-nez v9, :cond_0

    .line 65
    .line 66
    move/from16 v17, v15

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move/from16 v17, v16

    .line 70
    .line 71
    :goto_0
    if-eqz v17, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    int-to-long v9, v0

    .line 75
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    long-to-int v0, v9

    .line 80
    :goto_1
    const-wide/16 v9, 0x0

    .line 81
    .line 82
    move-wide/from16 v18, v9

    .line 83
    .line 84
    move/from16 v20, v16

    .line 85
    .line 86
    :cond_2
    add-long v21, v3, v18

    .line 87
    .line 88
    :try_start_0
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-wide/from16 v10, v21

    .line 92
    .line 93
    move-object v12, v7

    .line 94
    move v14, v0

    .line 95
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 96
    .line 97
    .line 98
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    const/4 v9, -0x1

    .line 100
    if-ne v14, v9, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "[loadChunk] read EOF."

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    if-nez v14, :cond_5

    .line 110
    .line 111
    const-string/jumbo v0, "[loadChunk] read none."

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    move-wide/from16 v5, v18

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    if-ltz v14, :cond_8

    .line 121
    .line 122
    :try_start_1
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    move-wide/from16 v10, v21

    .line 126
    .line 127
    move-object v12, v7

    .line 128
    move/from16 p1, v14

    .line 129
    .line 130
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;->write(J[BII)I

    .line 131
    .line 132
    .line 133
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    int-to-long v9, v9

    .line 135
    add-long v21, v21, v9

    .line 136
    .line 137
    const-wide/16 v9, 0x1

    .line 138
    .line 139
    sub-long v9, v21, v9

    .line 140
    .line 141
    move/from16 v11, p1

    .line 142
    .line 143
    int-to-long v11, v11

    .line 144
    add-long v18, v18, v11

    .line 145
    .line 146
    iget-object v11, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 147
    .line 148
    const/4 v12, 0x2

    .line 149
    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 150
    .line 151
    .line 152
    iget-object v11, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 153
    .line 154
    long-to-int v13, v3

    .line 155
    long-to-int v9, v9

    .line 156
    invoke-virtual {v11, v12, v13, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Landroid/os/Message;->sendToTarget()V

    .line 161
    .line 162
    .line 163
    iget-boolean v9, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 164
    .line 165
    if-nez v9, :cond_7

    .line 166
    .line 167
    iget-boolean v9, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 168
    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move/from16 v20, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    :goto_3
    move/from16 v20, v15

    .line 176
    .line 177
    :goto_4
    if-nez v20, :cond_4

    .line 178
    .line 179
    if-nez v17, :cond_2

    .line 180
    .line 181
    cmp-long v9, v18, v5

    .line 182
    .line 183
    if-ltz v9, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "[loadChunk] exit. startPosition: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, ", loadedBytes: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ", this.cancelled: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-boolean v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, ", shutdown: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v1, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v8, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    xor-int/lit8 v0, v20, 0x1

    .line 239
    .line 240
    return v0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    new-instance v2, Ljava/io/IOException;

    .line 243
    .line 244
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/upstream/SinkWriteException;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/SinkWriteException;-><init>(Ljava/io/IOException;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_8
    move v11, v14

    .line 254
    new-instance v0, Ljava/io/IOException;

    .line 255
    .line 256
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "read error: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-direct {v3, v4, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :catch_1
    move-exception v0

    .line 284
    new-instance v3, Ljava/io/IOException;

    .line 285
    .line 286
    new-instance v4, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;

    .line 287
    .line 288
    invoke-direct {v4, v0, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/SourceReadException;-><init>(Ljava/io/IOException;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string/jumbo v2, "loader must be prepared first!"

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method


# virtual methods
.method public cancelLoading()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DefaultLoader"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[cancelLoading] cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->uriLoader:Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;->cancelLoading()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 17
    .line 18
    return-void
.end method

.method public abstract createCacheSink(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;
.end method

.method public abstract createUpStream(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
.end method

.method public getUpstreamSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstreamSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->uriLoader:Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->isLoading:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method public prepare()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 2
    .line 3
    const-string/jumbo v1, "DefaultLoader"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->chunks:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->END_OF_QUEUE:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 17
    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "[run] end of queue!"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->loadChunk(Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v2, "[run] got error!"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->eventHandler:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_1
    const-string/jumbo v0, "[run] interrupted when taking chunk"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "[run] exit. this.cancelled: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", shutdown: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_2
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->upstream:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    const-string/jumbo v0, "[shutdown] failed to close upstream"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cacheSink:Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_3
    const-string/jumbo v0, "[shutdown] failed to close cacheSink"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    return-void
.end method

.method public shutdown()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "[shutdown] enter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DefaultLoader"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->shutdown:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->chunks:Ljava/util/concurrent/BlockingQueue;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->END_OF_QUEUE:Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelLoading()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "[shutdown] exit"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public startLoading(Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmusic/mediaplayer/upstream/Chunk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[startLoading] chunk: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DefaultLoader"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->chunks:Ljava/util/concurrent/BlockingQueue;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->chunks:Ljava/util/concurrent/BlockingQueue;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->isLoading:Z

    .line 40
    .line 41
    const-string/jumbo p1, "[handleMessage] loading = true"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->cancelled:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->uriLoader:Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;

    .line 59
    .line 60
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$2;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;->startLoading(ILjava/util/concurrent/TimeUnit;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader$Callback;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v0, "exceeds maximum of queue!"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
