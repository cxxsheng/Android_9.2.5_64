.class public Lcom/tencent/oskplayer/datasource/DataSourceReader;
.super Ljava/io/Reader;
.source "P"


# instance fields
.field private final bytes:Ljava/nio/ByteBuffer;

.field private decoder:Ljava/nio/charset/CharsetDecoder;

.field private endOfInput:Z

.field private in:Lcom/tencent/oskplayer/datasource/DataSource;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSource;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/oskplayer/datasource/DataSourceReader;-><init>(Lcom/tencent/oskplayer/datasource/DataSource;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSource;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    const/16 v1, 0x2000

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 7
    :try_start_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 8
    invoke-virtual {p1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance v0, Ljava/io/UnsupportedEncodingException;

    invoke-direct {v0, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/UnsupportedEncodingException;

    throw p1
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSource;Ljava/nio/charset/Charset;)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    const/16 v1, 0x2000

    .line 21
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    .line 22
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 23
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    .line 24
    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 25
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/oskplayer/datasource/DataSource;Ljava/nio/charset/CharsetDecoder;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Ljava/io/Reader;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    const/16 v1, 0x2000

    .line 14
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p2}, Ljava/nio/charset/CharsetDecoder;->averageCharsPerByte()F

    .line 16
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 17
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 18
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method public static checkOffsetAndCount(III)V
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
    const-string/jumbo v2, "arrayLength="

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
    const-string/jumbo p0, ",offset="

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
    const-string/jumbo p0, ",count="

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

.method private isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 22
    .line 23
    :cond_1
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DataSourceReader;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    .line 3
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/oskplayer/datasource/DataSourceReader;->read([CII)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    aget-char v4, v2, v3

    :cond_0
    monitor-exit v0

    return v4

    .line 4
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v2, "DataSourceReader is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read([CII)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Ljava/io/Reader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/DataSourceReader;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 8
    array-length v1, p1

    invoke-static {v1, p2, p3}, Lcom/tencent/oskplayer/datasource/DataSourceReader;->checkOffsetAndCount(III)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    .line 9
    monitor-exit v0

    return v1

    .line 10
    :cond_0
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 11
    sget-object p3, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 12
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-eqz v4, :cond_8

    if-eqz v2, :cond_6

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->available()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v2, p2, :cond_2

    goto/16 :goto_2

    .line 15
    :catch_0
    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    if-eqz v2, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int/2addr v2, v4

    .line 17
    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    iget-object v6, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v6

    add-int/2addr v4, v6

    .line 18
    iget-object v6, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->in:Lcom/tencent/oskplayer/datasource/DataSource;

    iget-object v7, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-interface {v6, v7, v4, v2}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    .line 19
    iput-boolean v3, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    :cond_6
    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v2, p1, v1}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 23
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ne v2, v4, :cond_7

    .line 24
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 25
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_7
    :goto_1
    move v2, v3

    goto/16 :goto_0

    .line 27
    :cond_8
    :goto_2
    sget-object v1, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    if-ne p3, v1, :cond_9

    iget-boolean v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->endOfInput:Z

    if-eqz v1, :cond_9

    .line 28
    iget-object p3, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, v1, p1, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p3

    .line 29
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1, p1}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 30
    iget-object v1, p0, Lcom/tencent/oskplayer/datasource/DataSourceReader;->decoder:Ljava/nio/charset/CharsetDecoder;

    invoke-virtual {v1}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 31
    :cond_9
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 32
    :cond_a
    invoke-virtual {p3}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 33
    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    sub-int/2addr p3, p2

    if-nez p3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int v5, p1, p2

    :goto_3
    monitor-exit v0

    return v5

    .line 34
    :cond_d
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "DataSourceReader is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
