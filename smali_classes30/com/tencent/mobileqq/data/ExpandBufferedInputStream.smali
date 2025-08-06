.class public Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;
.super Ljava/io/FilterInputStream;
.source "P"


# static fields
.field private static final bufUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;",
            "[B>;"
        }
    .end annotation
.end field

.field private static defaultBufferSize:I = 0x2000


# instance fields
.field protected volatile buf:[B

.field protected count:I

.field protected marklimit:I

.field protected markpos:I

.field protected pos:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    const-string/jumbo v1, "buf"

    .line 4
    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->bufUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->buf:[B

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo p2, "Buffer size <= 0"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method private fill()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 14
    .line 15
    array-length v4, v0

    .line 16
    if-lt v3, v4, :cond_5

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v1

    .line 21
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput v3, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->marklimit:I

    .line 31
    .line 32
    if-lt v1, v4, :cond_2

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    mul-int/lit8 v1, v3, 0x2

    .line 41
    .line 42
    if-le v1, v4, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_0
    new-array v1, v4, [B

    .line 47
    .line 48
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->bufUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    invoke-static {v2, p0, v0, v1}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string/jumbo v1, "Stream closed"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_5
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getInIfOpen()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 79
    .line 80
    array-length v3, v0

    .line 81
    sub-int/2addr v3, v2

    .line 82
    invoke-virtual {v1, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_6

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    iput v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method private getBufIfOpen()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->buf:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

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

.method private getInIfOpen()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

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

.method private read1([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    if-lt p3, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getInIfOpen()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->fill()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    return p1

    .line 40
    :cond_1
    if-ge v0, p3, :cond_2

    .line 41
    .line 42
    move p3, v0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 48
    .line 49
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 53
    .line 54
    add-int/2addr p1, p3

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 56
    .line 57
    return p3
.end method


# virtual methods
.method public declared-synchronized available()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getInIfOpen()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const v2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    sub-int v3, v2, v1

    .line 19
    .line 20
    if-le v0, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int v2, v0, v1

    .line 24
    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return v2

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->buf:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->bufUpdater:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, p0, v0, v2}, Lcom/google/common/util/concurrent/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 15
    .line 16
    iput-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->marklimit:I

    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public markSupported()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public declared-synchronized read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    if-lt v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->fill()V

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    .line 4
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    .line 5
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    aget-byte v0, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit16 v0, v0, 0xff

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    or-int v0, p2, p3

    add-int v1, p2, p3

    or-int/2addr v0, v1

    .line 7
    array-length v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, v1

    or-int/2addr v0, v2

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 8
    monitor-exit p0

    return v0

    :cond_0
    add-int v1, p2, v0

    sub-int v2, p3, v0

    .line 9
    :try_start_1
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->read1([BII)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v1, :cond_2

    if-nez v0, :cond_1

    move v0, v1

    .line 10
    :cond_1
    monitor-exit p0

    return v0

    :cond_2
    add-int/2addr v0, v1

    if-lt v0, p3, :cond_3

    .line 11
    monitor-exit p0

    return v0

    .line 12
    :cond_3
    :try_start_2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gtz v1, :cond_0

    .line 14
    monitor-exit p0

    return v0

    .line 15
    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string/jumbo v1, "Resetting to invalid mark"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized skip(J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getBufIfOpen()[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    :try_start_1
    iget v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    int-to-long v2, v2

    .line 19
    cmp-long v4, v2, v0

    .line 20
    .line 21
    if-gtz v4, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->markpos:I

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->getInIfOpen()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-wide p1

    .line 37
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->fill()V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->count:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    int-to-long v2, v2

    .line 46
    cmp-long v4, v2, v0

    .line 47
    .line 48
    if-gtz v4, :cond_2

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    cmp-long v0, v2, p1

    .line 53
    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    move-wide p1, v2

    .line 57
    :cond_3
    :try_start_3
    iget v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I

    .line 58
    .line 59
    int-to-long v0, v0

    .line 60
    add-long/2addr v0, p1

    .line 61
    long-to-int v0, v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/data/ExpandBufferedInputStream;->pos:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-wide p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method
