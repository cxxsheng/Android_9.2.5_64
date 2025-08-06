.class public Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;
.super Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;
.source "P"


# static fields
.field private static final SOCKET_TIMEOUT_CLASS:Ljava/lang/Class;


# instance fields
.field private inputBufferSize:I

.field public instream:Ljava/io/InputStream;

.field private final socket:Ljava/net/Socket;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->SocketTimeoutExceptionClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->SOCKET_TIMEOUT_CLASS:Ljava/lang/Class;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;ILjava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->inputBufferSize:I

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/Socket;->getReceiveBufferSize()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    const/16 v0, 0x400

    .line 18
    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n;->a0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->init(Ljava/io/InputStream;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string/jumbo p2, "Socket may not be null"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method private static SocketTimeoutExceptionClass()Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "java.net.SocketTimeoutException"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object v0

    .line 9
    :catch_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method private static isSocketTimeoutException(Ljava/io/InterruptedIOException;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->SOCKET_TIMEOUT_CLASS:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method


# virtual methods
.method protected fillBuffer()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferpos:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->buffer:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput v2, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferpos:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->buffer:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    iget-object v3, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->instream:Ljava/io/InputStream;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    add-int/2addr v0, v1

    .line 37
    iput v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->metrics:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 40
    .line 41
    int-to-long v2, v1

    .line 42
    invoke-virtual {v0, v2, v3}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;->incrementBytesTransferred(J)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method protected init(Ljava/io/InputStream;ILjava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->instream:Ljava/io/InputStream;

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->inputBufferSize:I

    .line 8
    .line 9
    new-array p1, p2, [B

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->buffer:[B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferpos:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 17
    .line 18
    new-instance v0, Lorg/apache/http/util/ByteArrayBuffer;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->linebuffer:Lorg/apache/http/util/ByteArrayBuffer;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->charset:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo p2, "US-ASCII"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->charset:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo p3, "ASCII"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x1

    .line 48
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->ascii:Z

    .line 49
    .line 50
    iput p4, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->maxLineLen:I

    .line 51
    .line 52
    new-instance p1, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 53
    .line 54
    invoke-direct {p1}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->metrics:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo p2, "Buffer size may not be negative or zero"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string/jumbo p2, "Input stream may not be null"

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public isDataAvailable(I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->hasBufferedData()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->fillBuffer()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->hasBufferedData()Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 36
    .line 37
    const-string/jumbo v2, "readData return -1"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_1
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_2
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->isSocketTimeoutException(Ljava/io/InterruptedIOException;)Z

    .line 48
    .line 49
    .line 50
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->socket:Ljava/net/Socket;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_1
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->buffer:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->inputBufferSize:I

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->buffer:[B

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferpos:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->bufferlen:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->linebuffer:Lorg/apache/http/util/ByteArrayBuffer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/apache/http/util/ByteArrayBuffer;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
