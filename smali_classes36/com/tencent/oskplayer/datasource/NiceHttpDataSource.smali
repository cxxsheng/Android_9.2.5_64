.class public Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;
.super Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;
.source "P"


# static fields
.field private static configLoaded:Z = false

.field private static sMaxRetryCount:I = 0x3


# instance fields
.field private httpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

.field private mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

.field private readRetryCount:I

.field private uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/util/Fixer;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/util/Predicate<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/oskplayer/datasource/TransferListener;",
            "Lcom/tencent/oskplayer/proxy/HttpRetryLogic;",
            "Lcom/tencent/oskplayer/util/Fixer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v4, 0x7530

    .line 2
    .line 3
    const/16 v5, 0x2ee0

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;IIZLcom/tencent/oskplayer/util/Fixer;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->httpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 20
    .line 21
    const-string/jumbo p1, "NiceHttpDataSource"

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    sget-boolean p1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->configLoaded:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getDataSourceMaxRetryCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sput p1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->sMaxRetryCount:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    sput-boolean p1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->configLoaded:Z

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->getGlobalExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/oskplayer/datasource/HttpHeader;->getSnapshot()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, p3, p2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p6}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/oskplayer/datasource/HttpHeader;->getSnapshot()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p3, p2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    return-void
.end method

.method private readRetry([BIILcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "read source error occurred "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v1, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->bytesRead()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    add-long v10, v1, v4

    .line 62
    .line 63
    iget v1, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 64
    .line 65
    mul-int/lit16 v1, v1, 0x7d0

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "retrying after "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " seconds, read start at offset "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, " retry "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v5, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "/"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget v5, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->sMaxRetryCount:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v2, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    int-to-long v1, v1

    .line 124
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getUri()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    new-instance v1, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const-wide/16 v12, -0x1

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    iget-object v2, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->uuid:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget v4, v4, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 150
    .line 151
    move-object v6, v1

    .line 152
    move-object/from16 v16, v2

    .line 153
    .line 154
    move/from16 v17, v4

    .line 155
    .line 156
    invoke-direct/range {v6 .. v17}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_1

    .line 168
    .line 169
    iget v2, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetryCount:I

    .line 170
    .line 171
    sget v4, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->sMaxRetryCount:I

    .line 172
    .line 173
    if-ge v2, v4, :cond_1

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_0

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->read([BII)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    return v1

    .line 191
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "abort retry videoRequest is cancelling "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 207
    .line 208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "readRetry interrupted "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v3, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-direct {v1, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_1
    throw p4

    .line 249
    :catch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "readRetry interrupted"

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x5

    .line 257
    invoke-static {v3, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p4

    .line 261
    :cond_2
    new-instance v1, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "readRetry interrupted UuidDeleted"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v3, v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v1, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 288
    .line 289
    .line 290
    throw v1
.end method

.method private retryOpen(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)J
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v0, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, v3

    .line 13
    check-cast v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 14
    .line 15
    iget v5, v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 18
    .line 19
    move v6, v5

    .line 20
    move-object v5, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    move-object v5, v0

    .line 24
    move v6, v4

    .line 25
    :goto_0
    iget-object v0, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "retryOpen url="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, " with responseCode="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x4

    .line 63
    invoke-static {v9, v7, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    sget v7, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->sMaxRetryCount:I

    .line 77
    .line 78
    if-ge v4, v7, :cond_7

    .line 79
    .line 80
    iget-object v7, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->httpRetryLogic:Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 81
    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    invoke-interface {v7, v0, v4, v6, v5}, Lcom/tencent/oskplayer/proxy/HttpRetryLogic;->getRetryUrl(Ljava/lang/String;IILjava/util/Map;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, "retryCount="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, " retryUrl="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v9, v8, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_1

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v8, "retryUrl is same as origin url"

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x5

    .line 144
    invoke-static {v10, v0, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_2
    iget-object v0, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    mul-int/lit16 v0, v4, 0x7d0

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v11, "retry open retrying after "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, " seconds  retry "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v11, "/"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget v11, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->sMaxRetryCount:I

    .line 193
    .line 194
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v9, v8, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    int-to-long v10, v0

    .line 205
    :try_start_0
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 209
    .line 210
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    iget-wide v14, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 215
    .line 216
    iget-wide v10, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 217
    .line 218
    move-wide/from16 v16, v10

    .line 219
    .line 220
    iget-wide v9, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 221
    .line 222
    iget-object v11, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 223
    .line 224
    iget v12, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 225
    .line 226
    iget-object v8, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 227
    .line 228
    move/from16 v24, v4

    .line 229
    .line 230
    iget v4, v2, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 231
    .line 232
    move/from16 v21, v12

    .line 233
    .line 234
    move-object v12, v0

    .line 235
    move-wide/from16 v18, v9

    .line 236
    .line 237
    move-object/from16 v20, v11

    .line 238
    .line 239
    move-object/from16 v22, v8

    .line 240
    .line 241
    move/from16 v23, v4

    .line 242
    .line 243
    invoke-direct/range {v12 .. v23}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v4, p2

    .line 247
    .line 248
    :try_start_1
    invoke-super {v1, v0, v4}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2
    :try_end_1
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    return-wide v2

    .line 253
    :catch_0
    move-exception v0

    .line 254
    move-object v8, v0

    .line 255
    iget-object v0, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 256
    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    iget-object v0, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_3

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "abort retryOpen videoRequest is cancelling "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ",reason="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const/4 v3, 0x4

    .line 306
    invoke-static {v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "retry open interrupted "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_4
    :goto_3
    move-object v0, v7

    .line 340
    move/from16 v4, v24

    .line 341
    .line 342
    const/4 v9, 0x4

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, "retry open  interrupted "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_5
    new-instance v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v3, "retry open interrupted UuidDeleted"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-direct {v0, v2, v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getLogTag()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string/jumbo v2, "httpRetryLogic is null"

    .line 417
    .line 418
    .line 419
    const/4 v4, 0x4

    .line 420
    invoke-static {v4, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    throw v3
.end method


# virtual methods
.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->uuid:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->retryOpen(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->read([BII)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;->readRetry([BIILcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
