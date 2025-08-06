.class public final Lcom/tencent/oskplayer/datasource/TeeDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/DataSource;


# static fields
.field private static final TAG:Ljava/lang/String; = "TeeDataSource"


# instance fields
.field private final dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

.field private extraLogTag:Ljava/lang/String;

.field private ignoreCacheSink:Z

.field private isCacheSinkOpen:Z

.field private final upstream:Lcom/tencent/oskplayer/datasource/DataSource;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->extraLogTag:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/oskplayer/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/oskplayer/datasource/DataSource;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/oskplayer/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/oskplayer/datasource/DataSink;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public available()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->available()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "error close datasink "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->isCacheSinkOpen:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSink;->close()V
    :try_end_1
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/TeeDataSource;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    :try_start_2
    iget-boolean v3, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->isCacheSinkOpen:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSink;->close()V
    :try_end_2
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_2 .. :try_end_2} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v3

    .line 60
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/TeeDataSource;->getLogTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_1
    throw v2
.end method

.method public getFileType()Lcom/tencent/oskplayer/proxy/FileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getFileType()Lcom/tencent/oskplayer/proxy/FileType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TeeDataSource"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTotalLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    .locals 24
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
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v15

    .line 11
    sget-object v2, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 14
    .line 15
    instance-of v4, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    const-wide/16 v17, -0x1

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    check-cast v3, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/HttpDataSource;->getTotalLength()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 29
    .line 30
    check-cast v4, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/tencent/oskplayer/datasource/HttpDataSource;->getResponseHeaders()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "Content-Type"

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/oskplayer/proxy/FileType;->getFileType(Ljava/lang/String;)Lcom/tencent/oskplayer/proxy/FileType;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-wide v12, v2

    .line 56
    move-object v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-wide/from16 v12, v17

    .line 59
    .line 60
    :goto_0
    iget-wide v3, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 61
    .line 62
    cmp-long v3, v3, v17

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    cmp-long v3, v15, v17

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    new-instance v19, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    .line 73
    .line 74
    iget-wide v5, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 75
    .line 76
    iget-wide v7, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 77
    .line 78
    iget-object v11, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 79
    .line 80
    iget v9, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 81
    .line 82
    iget-object v10, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 83
    .line 84
    iget v0, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 85
    .line 86
    move-object/from16 v3, v19

    .line 87
    .line 88
    move/from16 v20, v9

    .line 89
    .line 90
    move-object/from16 v21, v10

    .line 91
    .line 92
    move-wide v9, v15

    .line 93
    move-wide/from16 v22, v12

    .line 94
    .line 95
    move/from16 v12, v20

    .line 96
    .line 97
    move-object/from16 v13, v21

    .line 98
    .line 99
    move-wide/from16 v20, v15

    .line 100
    .line 101
    move v15, v14

    .line 102
    move v14, v0

    .line 103
    invoke-direct/range {v3 .. v14}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v0, v19

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-wide/from16 v22, v12

    .line 110
    .line 111
    move-wide/from16 v20, v15

    .line 112
    .line 113
    move v15, v14

    .line 114
    :goto_1
    iput-boolean v15, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->ignoreCacheSink:Z

    .line 115
    .line 116
    move-wide/from16 v3, v22

    .line 117
    .line 118
    cmp-long v5, v3, v17

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    :try_start_0
    iget-object v5, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

    .line 124
    .line 125
    invoke-interface {v5, v0, v3, v4, v2}, Lcom/tencent/oskplayer/datasource/DataSink;->open(Lcom/tencent/oskplayer/datasource/DataSpec;JLcom/tencent/oskplayer/proxy/FileType;)Lcom/tencent/oskplayer/datasource/DataSink;

    .line 126
    .line 127
    .line 128
    iput-boolean v6, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->isCacheSinkOpen:Z
    :try_end_0
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    iput-boolean v6, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->ignoreCacheSink:Z

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/datasource/TeeDataSource;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "error open datasink "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v4, 0x5

    .line 161
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    iput-boolean v6, v1, Lcom/tencent/oskplayer/datasource/TeeDataSource;->ignoreCacheSink:Z

    .line 166
    .line 167
    :goto_2
    return-wide v20
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->upstream:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->ignoreCacheSink:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return p3

    .line 14
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->isCacheSinkOpen:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->dataSink:Lcom/tencent/oskplayer/datasource/DataSink;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/oskplayer/datasource/DataSink;->write([BII)V
    :try_end_0
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->ignoreCacheSink:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/oskplayer/datasource/TeeDataSource;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "error write datasink "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return p3
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/TeeDataSource;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
