.class public Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;


# static fields
.field private static final TAG:Ljava/lang/String; = "FileDataSink"


# instance fields
.field private currentPosition:J

.field private final filePath:Ljava/lang/String;

.field private opened:Z

.field private randomAccessFile:Ljava/io/RandomAccessFile;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->opened:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->filePath:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->opened:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 14
    .line 15
    return-void
.end method

.method public open()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->opened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->filePath:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "rw"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->opened:Z

    .line 24
    .line 25
    return-void
.end method

.method public write(J[BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 6
    .line 7
    cmp-long v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[write] seek to: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FileDataSink"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    .line 39
    .line 40
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->randomAccessFile:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 45
    .line 46
    .line 47
    iget-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 48
    .line 49
    int-to-long p3, p5

    .line 50
    add-long/2addr p1, p3

    .line 51
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;->currentPosition:J

    .line 52
    .line 53
    return p5

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method
