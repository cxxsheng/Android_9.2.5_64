.class public Lcom/tencent/midas/comm/log/processor/APLogWriter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private fileChannel:Ljava/nio/channels/FileChannel;

.field private mappedByteBuffer:Ljava/nio/MappedByteBuffer;

.field private randomAccessFile:Ljava/io/RandomAccessFile;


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
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    return-void
.end method

.method public static create()Lcom/tencent/midas/comm/log/processor/APLogWriter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/comm/log/processor/APLogWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/processor/APLogWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->openLogFile()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private openLogFile()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "open log file: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/tencent/midas/comm/log/APLogFileInfo;->fileName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/midas/comm/log/APLogFileInfo;->fileName:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "rw"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->fileChannel:Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private refreshFileChannel(J)J
    .locals 12

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v3

    .line 14
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "get file channel size error"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/midas/comm/log/APLogFileInfo;->updateFileName()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->openLogFile()V

    .line 27
    .line 28
    .line 29
    move-wide v3, v1

    .line 30
    :goto_0
    add-long v5, p1, v3

    .line 31
    .line 32
    sget v7, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 33
    .line 34
    mul-int/lit16 v7, v7, 0x400

    .line 35
    .line 36
    mul-int/lit16 v7, v7, 0x400

    .line 37
    .line 38
    int-to-long v7, v7

    .line 39
    sub-long/2addr v5, v7

    .line 40
    sget-object v9, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    new-array v10, v10, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v10, v11

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v10, p1

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v10, p1

    .line 65
    .line 66
    const-string/jumbo p1, "size to write: %d, channel size: %d, limit: %d"

    .line 67
    .line 68
    .line 69
    invoke-static {v9, p1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    cmp-long p1, v5, v1

    .line 77
    .line 78
    if-lez p1, :cond_0

    .line 79
    .line 80
    const-string/jumbo p1, "should refresh file name"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/midas/comm/log/APLogFileInfo;->updateFileName()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->openLogFile()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-wide v1, v3

    .line 94
    :goto_1
    return-wide v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public write([B[B[B)V
    .locals 9

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    :try_start_0
    array-length v1, p1

    .line 5
    int-to-long v1, v1

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/tencent/midas/comm/log/processor/APLogWriter;->refreshFileChannel(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->fileChannel:Ljava/nio/channels/FileChannel;

    .line 15
    .line 16
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 17
    .line 18
    array-length v7, p1

    .line 19
    array-length v8, p2

    .line 20
    add-int/2addr v7, v8

    .line 21
    array-length v8, p3

    .line 22
    add-int/2addr v7, v8

    .line 23
    int-to-long v7, v7

    .line 24
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v3, v1

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-object v5, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v5, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/midas/comm/log/processor/APLogWriter;->mappedByteBuffer:Ljava/nio/MappedByteBuffer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    sub-long/2addr p1, v1

    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "write map time: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ", sync time: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/midas/comm/log/APLogFileInfo;->dirName:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->deleteOldFileToday(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 102
    .line 103
    const/4 p3, 0x2

    .line 104
    new-array p3, p3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x0

    .line 115
    aput-object v1, p3, v2

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, p3, v1

    .line 123
    .line 124
    const-string/jumbo p1, "cache log to file error: <%s>%s"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
