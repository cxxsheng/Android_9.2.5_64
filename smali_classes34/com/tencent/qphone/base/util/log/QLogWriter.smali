.class public Lcom/tencent/qphone/base/util/log/QLogWriter;
.super Lcom/tencent/qphone/base/util/log/QWriter;
.source "P"


# static fields
.field static mCanRecycle:Z = true

.field static sBackingArrayField:Ljava/lang/reflect/Field;

.field static sCapacityField:Ljava/lang/reflect/Field;

.field static sCharBufferClass:Ljava/lang/Class;


# instance fields
.field private bytes:Ljava/nio/ByteBuffer;

.field private encoder:Ljava/nio/charset/CharsetEncoder;

.field mInited:Z

.field mRecycleBuffer:Ljava/nio/CharBuffer;

.field private final out:Ljava/io/OutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/log/QLogWriter;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/qphone/base/util/log/QLogWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QWriter;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mInited:Z

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 7
    :try_start_0
    invoke-static {p2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 9
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    return-void

    .line 10
    :catch_0
    new-instance p1, Ljava/io/UnsupportedEncodingException;

    invoke-direct {p1, p2}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QWriter;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mInited:Z

    .line 15
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 16
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 17
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    .line 18
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetEncoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetEncoder;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/charset/CharsetEncoder;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QWriter;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mInited:Z

    .line 22
    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 23
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 24
    iput-object p2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    return-void
.end method

.method public static checkOffsetAndCount(III)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "length="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "; regionStart="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "; regionLength="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private checkStatus()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string/jumbo v1, "OutputStreamWriter is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private convert(Ljava/nio/CharBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private drainEncoder()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v2, v1, v3, v4}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_2
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    return-void
.end method

.method private flushBytes(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkStatus()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 47
    .line 48
    .line 49
    :cond_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method private wrap([CII)Ljava/nio/CharBuffer;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mInited:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mInited:Z

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-boolean v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mCanRecycle:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCharBufferClass:Ljava/lang/Class;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sBackingArrayField:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCapacityField:Ljava/lang/reflect/Field;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "java.nio.CharArrayBuffer"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCharBufferClass:Ljava/lang/Class;

    .line 44
    .line 45
    const-string/jumbo v2, "backingArray"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sBackingArrayField:Ljava/lang/reflect/Field;

    .line 53
    .line 54
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCharBufferClass:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "capacity"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCapacityField:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sBackingArrayField:Ljava/lang/reflect/Field;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCapacityField:Ljava/lang/reflect/Field;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCapacityField:Ljava/lang/reflect/Field;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sBackingArrayField:Ljava/lang/reflect/Field;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCharBufferClass:Ljava/lang/Class;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sBackingArrayField:Ljava/lang/reflect/Field;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 110
    .line 111
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->sCapacityField:Ljava/lang/reflect/Field;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 117
    .line 118
    array-length v2, p1

    .line 119
    invoke-static {v2}, Lcom/tencent/qphone/base/util/log/LargerInteger;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 132
    .line 133
    add-int v1, p2, p3

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    return-object p1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_1
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_2
    move-exception v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :catch_3
    move-exception v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 166
    sput-boolean v0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mCanRecycle:Z

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-object v0, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->mRecycleBuffer:Ljava/nio/CharBuffer;

    .line 170
    .line 171
    :cond_5
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1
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
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->drainEncoder()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->out:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkStatus()V

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/4 v2, 0x0

    int-to-char p1, p1

    aput-char p1, v1, v2

    .line 17
    invoke-static {v1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QLogWriter;->convert(Ljava/nio/CharBuffer;)V

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write(Ljava/lang/String;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/16 v1, 0x32

    if-ltz p3, :cond_2

    if-eqz p1, :cond_1

    or-int v2, p2, p3

    if-ltz v2, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, p3

    if-gt p2, v2, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkStatus()V

    add-int/2addr p3, p2

    .line 23
    invoke-static {p1, p2, p3}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;II)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QLogWriter;->convert(Ljava/nio/CharBuffer;)V

    .line 25
    monitor-exit v0

    return-void

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "length="

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "; regionStart="

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "; regionLength="

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "str == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string/jumbo v1, "length="

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "; regionStart="

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "; regionLength="

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    array-length v1, p1

    invoke-static {v1, p2, p3}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkOffsetAndCount(III)V

    .line 9
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    if-ge v1, p3, :cond_0

    .line 10
    invoke-direct {p0, v2}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 12
    iget-object p1, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object p2, p0, Lcom/tencent/qphone/base/util/log/QLogWriter;->bytes:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 13
    invoke-direct {p0, v2}, Lcom/tencent/qphone/base/util/log/QLogWriter;->flushBytes(Z)V

    .line 14
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public write([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkStatus()V

    .line 3
    array-length v1, p1

    invoke-static {v1, p2, p3}, Lcom/tencent/qphone/base/util/log/QLogWriter;->checkOffsetAndCount(III)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qphone/base/util/log/QLogWriter;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QLogWriter;->convert(Ljava/nio/CharBuffer;)V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
