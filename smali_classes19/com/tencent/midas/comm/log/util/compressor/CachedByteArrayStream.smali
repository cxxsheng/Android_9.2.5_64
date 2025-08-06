.class public Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;
.super Ljava/io/OutputStream;
.source "P"


# instance fields
.field private final BUFFER_SIZE:I

.field private final _bytes:[B

.field protected buf:[B

.field protected count:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x200

    .line 2
    iput v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->BUFFER_SIZE:I

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->_bytes:[B

    .line 4
    iput-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/16 v0, 0x200

    .line 6
    iput v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->BUFFER_SIZE:I

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->_bytes:[B

    if-ltz p1, :cond_0

    .line 8
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "size < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static checkOffsetAndCount(III)V
    .locals 3

    .line 1
    or-int v0, p1, p2

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    if-gt p1, p0, :cond_0

    .line 6
    .line 7
    sub-int v0, p0, p1

    .line 8
    .line 9
    if-lt v0, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "arrayLength: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, ", offset: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, ", count: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private expand(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-gt v1, v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/2addr p1, v0

    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->_bytes:[B

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized toByteArray()[B
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    .line 3
    .line 4
    new-array v1, v0, [B

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    const/4 v2, 0x0

    iget v3, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->size()I

    move-result v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    and-int/lit16 v3, p1, 0xff

    shl-int/lit8 v3, v3, 0x8

    .line 3
    iget-object v4, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    const/4 v2, 0x0

    iget v3, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0
.end method

.method public declared-synchronized write(I)V
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    iget v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    iget-object v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->expand(I)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    iget v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized write([BII)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->checkOffsetAndCount(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-direct {p0, p3}, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->expand(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    iget v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget p1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized writeTo(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->buf:[B

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/midas/comm/log/util/compressor/CachedByteArrayStream;->count:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method
