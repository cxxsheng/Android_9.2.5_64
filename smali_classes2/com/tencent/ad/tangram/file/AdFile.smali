.class public final Lcom/tencent/ad/tangram/file/AdFile;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFile"


# instance fields
.field private charsetName:Ljava/lang/String;

.field private directoryPath:Ljava/lang/String;

.field private fileLock:Ljava/nio/channels/FileLock;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private filename:Ljava/lang/String;

.field private randomAccessFile:Ljava/io/RandomAccessFile;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private writable:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/file/AdFile;->directoryPath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/file/AdFile;->filename:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ad/tangram/file/AdFile;->charsetName:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/ad/tangram/file/AdFile;->writable:Z

    .line 11
    .line 12
    return-void
.end method

.method private isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->directoryPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->filename:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->charsetName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    const-string/jumbo v0, "close"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AdFile"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    invoke-static {v1, v0, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v2

    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    return-void
.end method

.method public open()Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/file/AdFile;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->directoryPath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/ad/tangram/file/AdFile;->filename:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/tencent/ad/tangram/file/AdFile;->writable:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->writable:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "rwd"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo v0, "r"

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 61
    .line 62
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->writable:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const-wide v6, 0x7fffffffffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v0, 0x1

    .line 114
    return v0

    .line 115
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/file/AdFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    const-string/jumbo v2, "AdFile"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "open"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/file/AdFile;->close()V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_3
    return v1
.end method

.method public readFully()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/high16 v0, -0x80000000

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/file/AdFile;->readFully(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readFully(I)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/ad/tangram/file/AdFile;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x80000000

    if-eq p1, v2, :cond_2

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    :cond_3
    if-gtz p1, :cond_4

    return-object v1

    .line 6
    :cond_4
    new-array v0, p1, [B

    .line 7
    iget-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-ne v2, p1, :cond_5

    .line 8
    new-instance v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/ad/tangram/file/AdFile;->charsetName:Ljava/lang/String;

    invoke-direct {v2, v0, v3, p1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :cond_5
    return-object v1

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "AdFile"

    const-string/jumbo v2, "read"

    .line 9
    invoke-static {v0, v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-object v1
.end method

.method public writeFully(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/file/AdFile;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->writable:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ad/tangram/file/AdFile;->fileLock:Ljava/nio/channels/FileLock;

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->charsetName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/ad/tangram/file/AdFile;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    const-string/jumbo v0, "AdFile"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "write"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return v1
.end method
