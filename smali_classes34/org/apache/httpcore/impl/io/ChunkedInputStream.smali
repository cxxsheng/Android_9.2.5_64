.class public Lorg/apache/httpcore/impl/io/ChunkedInputStream;
.super Ljava/io/InputStream;
.source "P"


# static fields
.field private static final BUFFER_SIZE:I = 0x800

.field private static final CHUNK_CRLF:I = 0x3

.field private static final CHUNK_DATA:I = 0x2

.field private static final CHUNK_INVALID:I = 0x7fffffff

.field private static final CHUNK_LEN:I = 0x1


# instance fields
.field private final buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

.field private chunkSize:J

.field private closed:Z

.field private final constraints:Lorg/apache/httpcore/config/MessageConstraints;

.field private eof:Z

.field private footers:[Lorg/apache/httpcore/Header;

.field private final in:Lorg/apache/httpcore/io/SessionInputBuffer;

.field private pos:J

.field private state:I


# direct methods
.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;-><init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/config/MessageConstraints;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/httpcore/io/SessionInputBuffer;Lorg/apache/httpcore/config/MessageConstraints;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 3
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    new-array v0, v0, [Lorg/apache/httpcore/Header;

    .line 4
    iput-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->footers:[Lorg/apache/httpcore/Header;

    const-string/jumbo v0, "Session input buffer"

    .line 5
    invoke-static {p1, v0}, Lorg/apache/httpcore/util/Args;->notNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/httpcore/io/SessionInputBuffer;

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    .line 7
    new-instance p1, Lorg/apache/httpcore/util/CharArrayBuffer;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;-><init>(I)V

    iput-object p1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lorg/apache/httpcore/config/MessageConstraints;->DEFAULT:Lorg/apache/httpcore/config/MessageConstraints;

    :goto_0
    iput-object p2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->constraints:Lorg/apache/httpcore/config/MessageConstraints;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    return-void
.end method

.method private getChunkSize()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lorg/apache/httpcore/io/SessionInputBuffer;->readLine(Lorg/apache/httpcore/util/CharArrayBuffer;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput v2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 37
    .line 38
    const-string/jumbo v1, "Unexpected content at the end of chunk"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 46
    .line 47
    const-string/jumbo v1, "CRLF expected at end of chunk"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo v1, "Inconsistent codec state"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 69
    .line 70
    iget-object v2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lorg/apache/httpcore/io/SessionInputBuffer;->readLine(Lorg/apache/httpcore/util/CharArrayBuffer;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v1, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 79
    .line 80
    const/16 v1, 0x3b

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/apache/httpcore/util/CharArrayBuffer;->indexOf(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-gez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 89
    .line 90
    invoke-virtual {v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :cond_4
    iget-object v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->buffer:Lorg/apache/httpcore/util/CharArrayBuffer;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v1, v2, v0}, Lorg/apache/httpcore/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v1, 0x10

    .line 102
    .line 103
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-wide v0

    .line 108
    :catch_0
    new-instance v1, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "Bad chunk header: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_5
    new-instance v0, Lorg/apache/httpcore/ConnectionClosedException;

    .line 133
    .line 134
    const-string/jumbo v1, "Premature end of chunk coded message body: closing chunk expected"

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v1}, Lorg/apache/httpcore/ConnectionClosedException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method private nextChunk()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->getChunkSize()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 22
    .line 23
    iput-wide v4, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->parseTrailerHeaders()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    new-instance v0, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 37
    .line 38
    const-string/jumbo v2, "Negative chunk size"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_0
    .catch Lorg/apache/httpcore/MalformedChunkCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    iput v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v0, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 50
    .line 51
    const-string/jumbo v1, "Corrupt data stream"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private parseTrailerHeaders()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->constraints:Lorg/apache/httpcore/config/MessageConstraints;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxHeaderCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->constraints:Lorg/apache/httpcore/config/MessageConstraints;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/apache/httpcore/config/MessageConstraints;->getMaxLineLength()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v2, v3}, Lorg/apache/httpcore/impl/io/AbstractMessageParser;->parseHeaders(Lorg/apache/httpcore/io/SessionInputBuffer;IILorg/apache/httpcore/message/LineParser;)[Lorg/apache/httpcore/Header;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->footers:[Lorg/apache/httpcore/Header;
    :try_end_0
    .catch Lorg/apache/httpcore/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Lorg/apache/httpcore/MalformedChunkCodingException;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "Invalid footer: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Lorg/apache/httpcore/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    throw v1
.end method


# virtual methods
.method public available()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/httpcore/io/BufferInfo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lorg/apache/httpcore/io/BufferInfo;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/httpcore/io/BufferInfo;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iget-wide v2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    .line 15
    .line 16
    iget-wide v4, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x800

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v1}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public getFooters()[Lorg/apache/httpcore/Header;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->footers:[Lorg/apache/httpcore/Header;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/httpcore/Header;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/httpcore/Header;

    .line 8
    .line 9
    return-object v0
.end method

.method public read()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    if-nez v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 4
    invoke-direct {p0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->nextChunk()V

    .line 5
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    invoke-interface {v0}, Lorg/apache/httpcore/io/SessionInputBuffer;->read()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 7
    iget-wide v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    .line 8
    iget-wide v3, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    const/4 v1, 0x3

    .line 9
    iput v1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    :cond_2
    return v0

    .line 10
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Attempted read from closed stream."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->closed:Z

    if-nez v0, :cond_4

    .line 12
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 13
    :cond_0
    iget v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 14
    invoke-direct {p0}, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->nextChunk()V

    .line 15
    iget-boolean v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    if-eqz v0, :cond_1

    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->in:Lorg/apache/httpcore/io/SessionInputBuffer;

    int-to-long v3, p3

    iget-wide v5, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    iget-wide v7, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p3, v3

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/httpcore/io/SessionInputBuffer;->read([BII)I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 17
    iget-wide p2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    .line 18
    iget-wide v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_2

    const/4 p2, 0x3

    .line 19
    iput p2, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->state:I

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->eof:Z

    .line 21
    new-instance p2, Lorg/apache/httpcore/TruncatedChunkException;

    new-array p3, v2, [Ljava/lang/Object;

    iget-wide v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->chunkSize:J

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p3, v1

    iget-wide v0, p0, Lorg/apache/httpcore/impl/io/ChunkedInputStream;->pos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, p1

    const-string/jumbo p1, "Truncated chunk (expected size: %,d; actual size: %,d)"

    invoke-direct {p2, p1, p3}, Lorg/apache/httpcore/TruncatedChunkException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2

    .line 23
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Attempted read from closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
