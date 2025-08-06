.class public Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;
    }
.end annotation


# instance fields
.field private currentPosition:J

.field private currentStream:Ljava/io/InputStream;

.field private final factory:Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;

.field private size:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->factory:Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;

    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/formatdetector/FormatDetector;->getAudioFormat(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Z)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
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
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public open()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->factory:Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource$InputStreamFactory;->create()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentStream:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v0, v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->size:J

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentPosition:J

    .line 26
    .line 27
    return-void
.end method

.method public readAt(J[BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentPosition:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->open()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->readAt(J[BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    if-lez v2, :cond_3

    .line 16
    .line 17
    sub-long v0, p1, v0

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentStream:Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-long/2addr v0, v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v0, v4

    .line 29
    .line 30
    if-gtz v6, :cond_1

    .line 31
    .line 32
    cmp-long v2, v2, v4

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentPosition:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 42
    .line 43
    const-string/jumbo p2, "skipped too much bytes"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentStream:Ljava/io/InputStream;

    .line 51
    .line 52
    invoke-virtual {p1, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_4

    .line 57
    .line 58
    iget-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentPosition:J

    .line 59
    .line 60
    int-to-long p4, p1

    .line 61
    add-long/2addr p2, p4

    .line 62
    iput-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/InputStreamDataSource;->currentPosition:J

    .line 63
    .line 64
    :cond_4
    return p1
.end method
