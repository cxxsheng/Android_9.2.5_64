.class public Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;


# instance fields
.field private final dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

.field private final intBuffer:[B

.field private final longBuffer:[B

.field private position:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->intBuffer:[B

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->longBuffer:[B

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public available()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->getSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public readBytes([BII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v6, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 4
    .line 5
    move-wide v1, v6

    .line 6
    move-object v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long p1, p1

    .line 14
    add-long/2addr v6, p1

    .line 15
    iput-wide v6, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 16
    .line 17
    return-void
.end method

.method public readInt()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->intBuffer:[B

    .line 6
    .line 7
    array-length v5, v3

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->intBuffer:[B

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    aget-byte v0, v1, v0

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    shl-int/lit8 v0, v0, 0x18

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget-byte v2, v1, v2

    .line 35
    .line 36
    and-int/lit16 v2, v2, 0xff

    .line 37
    .line 38
    shl-int/lit8 v2, v2, 0x10

    .line 39
    .line 40
    or-int/2addr v0, v2

    .line 41
    const/4 v2, 0x2

    .line 42
    aget-byte v2, v1, v2

    .line 43
    .line 44
    and-int/lit16 v2, v2, 0xff

    .line 45
    .line 46
    shl-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    or-int/2addr v0, v2

    .line 49
    const/4 v2, 0x3

    .line 50
    aget-byte v1, v1, v2

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public readIntArray(I)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method

.method public varargs readIntArrayInterleaved(I[[I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_0

    .line 8
    .line 9
    aget-object v4, p2, v3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    aput v5, v4, v1

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public readLong()J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->dataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->longBuffer:[B

    .line 6
    .line 7
    array-length v5, v3

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;->readAt(J[BII)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->longBuffer:[B

    .line 20
    .line 21
    array-length v2, v1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    aget-byte v0, v1, v0

    .line 29
    .line 30
    int-to-long v2, v0

    .line 31
    const-wide/16 v4, 0xff

    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    const/16 v0, 0x38

    .line 35
    .line 36
    shl-long/2addr v2, v0

    .line 37
    const/4 v0, 0x1

    .line 38
    aget-byte v0, v1, v0

    .line 39
    .line 40
    int-to-long v6, v0

    .line 41
    and-long/2addr v6, v4

    .line 42
    const/16 v0, 0x30

    .line 43
    .line 44
    shl-long/2addr v6, v0

    .line 45
    or-long/2addr v2, v6

    .line 46
    const/4 v0, 0x2

    .line 47
    aget-byte v0, v1, v0

    .line 48
    .line 49
    int-to-long v6, v0

    .line 50
    and-long/2addr v6, v4

    .line 51
    const/16 v0, 0x28

    .line 52
    .line 53
    shl-long/2addr v6, v0

    .line 54
    or-long/2addr v2, v6

    .line 55
    const/4 v0, 0x3

    .line 56
    aget-byte v0, v1, v0

    .line 57
    .line 58
    int-to-long v6, v0

    .line 59
    and-long/2addr v6, v4

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    shl-long/2addr v6, v0

    .line 63
    or-long/2addr v2, v6

    .line 64
    const/4 v0, 0x4

    .line 65
    aget-byte v0, v1, v0

    .line 66
    .line 67
    int-to-long v6, v0

    .line 68
    and-long/2addr v6, v4

    .line 69
    const/16 v0, 0x18

    .line 70
    .line 71
    shl-long/2addr v6, v0

    .line 72
    or-long/2addr v2, v6

    .line 73
    const/4 v0, 0x5

    .line 74
    aget-byte v0, v1, v0

    .line 75
    .line 76
    int-to-long v6, v0

    .line 77
    and-long/2addr v6, v4

    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    shl-long/2addr v6, v0

    .line 81
    or-long/2addr v2, v6

    .line 82
    const/4 v0, 0x6

    .line 83
    aget-byte v0, v1, v0

    .line 84
    .line 85
    int-to-long v6, v0

    .line 86
    and-long/2addr v6, v4

    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    shl-long/2addr v6, v0

    .line 90
    or-long/2addr v2, v6

    .line 91
    const/4 v0, 0x7

    .line 92
    aget-byte v0, v1, v0

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    and-long/2addr v0, v4

    .line 96
    or-long/2addr v0, v2

    .line 97
    return-wide v0
.end method

.method public readLongArray(I)[J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array v0, p1, [J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->readLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    aput-wide v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method

.method public varargs readLongArrayInterleaved(I[[J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_0

    .line 8
    .line 9
    aget-object v4, p2, v3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->readLong()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    aput-wide v5, v4, v1

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public readString(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->readBytes([BII)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->available()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 10
    .line 11
    add-long/2addr v0, p1

    .line 12
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 16
    .line 17
    add-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 19
    .line 20
    move-wide p1, v0

    .line 21
    :goto_0
    return-wide p1
.end method

.method public tell()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;->position:J

    .line 2
    .line 3
    return-wide v0
.end method
