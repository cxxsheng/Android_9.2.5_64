.class public Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;
.super Ljava/io/FilterOutputStream;
.source "P"


# static fields
.field private static final POOL_LOCK:Ljava/lang/Object;

.field private static poolSize:I

.field private static sPool:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;


# instance fields
.field protected buf:[B

.field protected count:I

.field private next:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

.field private used:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->POOL_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0
    .param p1    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getGenericInstance()Lcom/tencent/biz/richframework/util/ByteArrayPool;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/util/ByteArrayPool;->getBuf(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->buf:[B

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->used:Z

    return-void
.end method

.method private checkNotClosed()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->used:Z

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
    const-string/jumbo v1, "BufferedOutputStream is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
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
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "length="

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
    const-string/jumbo p0, "; regionStart="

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
    const-string/jumbo p0, "; regionLength="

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
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method private clearForRecycle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->used:Z

    .line 8
    .line 9
    return-void
.end method

.method private flushInternal()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->buf:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    .line 13
    iput v3, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static obtain(Ljava/io/OutputStream;)Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;
    .locals 5
    .param p0    # Ljava/io/OutputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->POOL_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->sPool:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->next:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 11
    .line 12
    sput-object v4, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->sPool:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 13
    .line 14
    iput-object v3, v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->next:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 15
    .line 16
    sget v3, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->poolSize:I

    .line 17
    .line 18
    sub-int/2addr v3, v2

    .line 19
    sput v3, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->poolSize:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object p0, v1, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->used:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method

.method private recycle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->clearForRecycle()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->POOL_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->poolSize:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->sPool:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->next:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 15
    .line 16
    sput-object p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->sPool:Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    sput v1, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->poolSize:I

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->used:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->recycle()V

    .line 23
    .line 24
    .line 25
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->checkNotClosed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->flushInternal()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized write(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->checkNotClosed()V

    .line 2
    iget v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    iget-object v1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->buf:[B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    iput v3, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->buf:[B

    iget v1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->checkNotClosed()V

    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->buf:[B

    .line 9
    array-length v1, v0

    if-lt p3, v1, :cond_0

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->flushInternal()V

    .line 11
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_0
    :try_start_1
    array-length v1, p1

    invoke-static {v1, p2, p3}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->checkOffsetAndCount(III)V

    .line 14
    array-length v1, v0

    iget v2, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    sub-int/2addr v1, v2

    if-le p3, v1, :cond_1

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->flushInternal()V

    .line 16
    :cond_1
    iget v1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget p1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/tencent/biz/richframework/util/RecycleableBufferedOutputStream;->count:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "buffer == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
