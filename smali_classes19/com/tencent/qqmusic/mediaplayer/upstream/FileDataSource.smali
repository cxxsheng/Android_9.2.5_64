.class public Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;


# instance fields
.field private currentPosition:J

.field private file:Ljava/io/RandomAccessFile;

.field private fileInputStream:Ljava/io/FileInputStream;

.field private final filePath:Ljava/lang/String;

.field private opened:Z

.field private readingStream:Ljava/io/BufferedInputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->opened:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->filePath:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->opened:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->fileInputStream:Ljava/io/FileInputStream;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->readingStream:Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->file:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 25
    .line 26
    .line 27
    :cond_3
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->opened:Z

    .line 29
    .line 30
    return-void
.end method

.method public getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioRecognition;->recognitionAudioFormatExactly(Ljava/lang/String;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->file:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public open()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->opened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->opened:Z

    .line 8
    .line 9
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "r"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->file:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    new-instance v0, Ljava/io/FileInputStream;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->file:Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->fileInputStream:Ljava/io/FileInputStream;

    .line 33
    .line 34
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->fileInputStream:Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->readingStream:Ljava/io/BufferedInputStream;

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->currentPosition:J

    .line 46
    .line 47
    return-void
.end method

.method public readAt(J[BII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->currentPosition:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->file:Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->fileInputStream:Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->readingStream:Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    move-wide v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->readingStream:Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    sub-long v3, p1, v0

    .line 28
    .line 29
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/util/StreamUtils;->skipForBufferStream(Ljava/io/InputStream;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    add-long/2addr v0, v2

    .line 34
    :goto_0
    cmp-long v0, v0, p1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    return p1

    .line 40
    :cond_1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->currentPosition:J

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->readingStream:Ljava/io/BufferedInputStream;

    .line 43
    .line 44
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_3

    .line 49
    .line 50
    iget-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->currentPosition:J

    .line 51
    .line 52
    int-to-long p4, p1

    .line 53
    add-long/2addr p2, p4

    .line 54
    iput-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->currentPosition:J

    .line 55
    .line 56
    :cond_3
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "(fd)"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/FileDataSource;->filePath:Ljava/lang/String;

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
