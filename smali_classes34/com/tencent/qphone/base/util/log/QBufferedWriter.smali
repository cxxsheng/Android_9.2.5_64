.class public Lcom/tencent/qphone/base/util/log/QBufferedWriter;
.super Lcom/tencent/qphone/base/util/log/QWriter;
.source "P"


# static fields
.field private static defaultCharBufferSize:I = 0x2000


# instance fields
.field private cb:[C

.field private nChars:I

.field private nextChar:I

.field private out:Lcom/tencent/qphone/base/util/log/QWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qphone/base/util/log/QWriter;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->defaultCharBufferSize:I

    invoke-direct {p0, p1, v0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;-><init>(Lcom/tencent/qphone/base/util/log/QWriter;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qphone/base/util/log/QWriter;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qphone/base/util/log/QWriter;-><init>(Ljava/lang/Object;)V

    if-lez p2, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 4
    new-array p1, p2, [C

    iput-object p1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    .line 5
    iput p2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Buffer size <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ensureOpen()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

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
    const-string/jumbo v1, "Stream closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private min(II)I
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    return p2
.end method


# virtual methods
.method public close()V
    .locals 4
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
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/io/Writer;->close()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    .line 34
    .line 35
    throw v2

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    throw v1
.end method

.method public flush()V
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
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method flushBuffer()V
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
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->ensureOpen()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4, v1}, Ljava/io/Writer;->write([CII)V

    .line 19
    .line 20
    .line 21
    iput v4, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    .line 22
    .line 23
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

.method public write(I)V
    .locals 4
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
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->ensureOpen()V

    .line 3
    iget v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    if-lt v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    int-to-char p1, p1

    aput-char p1, v1, v2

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

.method public write(Ljava/lang/String;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 24
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->ensureOpen()V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    .line 25
    iget v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    sub-int/2addr v1, v2

    sub-int v2, p3, p2

    invoke-direct {p0, v1, v2}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->min(II)I

    move-result v1

    add-int v2, p2, v1

    .line 26
    iget-object v3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    iget v4, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    invoke-virtual {p1, p2, v2, v3, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 27
    iget p2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    .line 28
    iget v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    if-lt p2, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    :cond_0
    move p2, v2

    goto :goto_0

    .line 30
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

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 31
    iget-object v0, p0, Ljava/io/Writer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    .line 33
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qphone/base/util/log/QWriter;->write([BII)V

    .line 34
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
    .locals 4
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
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->ensureOpen()V

    if-ltz p2, :cond_3

    .line 9
    array-length v1, p1

    if-gt p2, v1, :cond_3

    if-ltz p3, :cond_3

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_3

    if-ltz v1, :cond_3

    if-nez p3, :cond_0

    .line 10
    monitor-exit v0

    return-void

    .line 11
    :cond_0
    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    if-lt p3, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    .line 13
    iget-object v1, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->out:Lcom/tencent/qphone/base/util/log/QWriter;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/Writer;->write([CII)V

    .line 14
    monitor-exit v0

    return-void

    :cond_1
    :goto_0
    if-ge p2, v1, :cond_2

    .line 15
    iget p3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    sub-int/2addr p3, v2

    sub-int v2, v1, p2

    invoke-direct {p0, p3, v2}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->min(II)I

    move-result p3

    .line 16
    iget-object v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->cb:[C

    iget v3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    invoke-static {p1, p2, v2, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p3

    .line 17
    iget v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    add-int/2addr v2, p3

    iput v2, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nextChar:I

    .line 18
    iget p3, p0, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->nChars:I

    if-lt v2, p3, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qphone/base/util/log/QBufferedWriter;->flushBuffer()V

    goto :goto_0

    .line 20
    :cond_2
    monitor-exit v0

    return-void

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
