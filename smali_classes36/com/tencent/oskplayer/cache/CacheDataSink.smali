.class public Lcom/tencent/oskplayer/cache/CacheDataSink;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/datasource/DataSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;
    }
.end annotation


# instance fields
.field protected TAG:Ljava/lang/String;

.field private final cache:Lcom/tencent/oskplayer/cache/Cache;

.field protected dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

.field protected dataSpecBytesWritten:J

.field private extraLogTag:Ljava/lang/String;

.field protected file:Ljava/io/File;

.field private fileOutputStream:Ljava/io/FileOutputStream;

.field protected fileType:Lcom/tencent/oskplayer/proxy/FileType;

.field protected final maxCacheFileSize:J

.field private outputStream:Ljava/io/BufferedOutputStream;

.field protected outputStreamBytesWritten:J

.field protected totalLength:J


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->totalLength:J

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 11
    .line 12
    const-string/jumbo v0, "CacheDataSink"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->extraLogTag:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 23
    .line 24
    iput-wide p2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->maxCacheFileSize:J

    .line 25
    .line 26
    return-void
.end method

.method private closeCurrentOutputStream()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "finish cache: outputStream == null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->closeQuietly(Ljava/io/OutputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->commitFile()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->getLogTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "finish cache "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "  filesize="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v1, v0, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/oskplayer/cache/CacheDataSink;->closeQuietly(Ljava/io/OutputStream;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->getLogTag()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "closeCurrentOutputStream failed: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v4, 0x6

    .line 131
    invoke-static {v4, v1, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 135
    .line 136
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 137
    .line 138
    iput-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 139
    .line 140
    throw v0
.end method

.method private static closeQuietly(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->closeCurrentOutputStream()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "close "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "total cached %d bytes"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpecBytesWritten:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v0

    .line 51
    new-instance v1, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method protected commitFile()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/oskplayer/cache/Cache;->commitFile(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->extraLogTag:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public open(Lcom/tencent/oskplayer/datasource/DataSpec;JLcom/tencent/oskplayer/proxy/FileType;)Lcom/tencent/oskplayer/datasource/DataSink;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/oskplayer/util/Assertions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->totalLength:J

    .line 16
    .line 17
    iput-object p4, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 18
    .line 19
    :try_start_0
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpecBytesWritten:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->openNextOutputStream()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    throw p2
.end method

.method protected openNextOutputStream()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->startFile()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "start cache "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 44
    .line 45
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileOutputStream:Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 53
    .line 54
    const-wide/16 v0, 0x0

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStreamBytesWritten:J

    .line 57
    .line 58
    return-void
.end method

.method public setLogTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->extraLogTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected startFile()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpec:Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpecBytesWritten:J

    .line 10
    .line 11
    add-long/2addr v3, v5

    .line 12
    iget-wide v7, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->totalLength:J

    .line 13
    .line 14
    iget-object v9, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->fileType:Lcom/tencent/oskplayer/proxy/FileType;

    .line 15
    .line 16
    iget-wide v10, v1, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 17
    .line 18
    sub-long/2addr v10, v5

    .line 19
    iget-wide v5, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->maxCacheFileSize:J

    .line 20
    .line 21
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    move-object v1, v2

    .line 26
    move-wide v2, v3

    .line 27
    move-wide v4, v7

    .line 28
    move-object v6, v9

    .line 29
    move-wide v7, v10

    .line 30
    invoke-interface/range {v0 .. v8}, Lcom/tencent/oskplayer/cache/Cache;->startFile(Ljava/lang/String;JJLcom/tencent/oskplayer/proxy/FileType;J)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->file:Ljava/io/File;

    .line 35
    .line 36
    return-void
.end method

.method public write([BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStreamBytesWritten:J

    .line 5
    .line 6
    iget-wide v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->maxCacheFileSize:J

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->closeCurrentOutputStream()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/oskplayer/cache/CacheDataSink;->openNextOutputStream()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sub-int v1, p3, v0

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    iget-wide v3, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->maxCacheFileSize:J

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStreamBytesWritten:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    long-to-int v1, v1

    .line 31
    iget-object v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStream:Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    add-int v3, p2, v0

    .line 34
    .line 35
    invoke-virtual {v2, p1, v3, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v0, v1

    .line 39
    iget-wide v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStreamBytesWritten:J

    .line 40
    .line 41
    int-to-long v4, v1

    .line 42
    add-long/2addr v2, v4

    .line 43
    iput-wide v2, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->outputStreamBytesWritten:J

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpecBytesWritten:J

    .line 46
    .line 47
    add-long/2addr v1, v4

    .line 48
    iput-wide v1, p0, Lcom/tencent/oskplayer/cache/CacheDataSink;->dataSpecBytesWritten:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException;-><init>(Ljava/io/IOException;)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :cond_1
    return-void
.end method
