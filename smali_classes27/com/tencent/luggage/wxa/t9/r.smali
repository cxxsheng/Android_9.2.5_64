.class public Lcom/tencent/luggage/wxa/t9/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/media/MediaCodec;

.field public b:Lcom/tencent/luggage/wxa/t9/s$a;

.field public volatile c:Z

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:I

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/t9/s$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/r;->i:I

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/r;->j:J

    .line 49
    .line 50
    const-wide/16 v0, 0x1388

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/r;->k:J

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    .line 60
    .line 61
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/t9/r;
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string/jumbo v2, "into createDecoderByType, type = [%s]"

    const-string/jumbo v3, "MicroMsg.MediaCodecProxy"

    .line 1
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t9/s$a;-><init>()V

    const/4 v2, 0x7

    .line 3
    :try_start_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    const/16 v2, 0x3c

    .line 4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 5
    invoke-static {p0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    const/16 v4, 0x3d

    .line 6
    invoke-static {v4}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4, v1, p0}, Lcom/tencent/luggage/wxa/t9/s;->a(IZLjava/lang/String;)Lcom/tencent/luggage/wxa/t9/s$a;

    move-result-object v0

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)Z

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->f()V

    .line 10
    new-instance v4, Lcom/tencent/luggage/wxa/t9/r;

    invoke-direct {v4, v2, v0}, Lcom/tencent/luggage/wxa/t9/r;-><init>(Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/t9/s$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "createDecoderByType error "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 13
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/t9/s;->a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 14
    throw v2
.end method

.method public static a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/t9/r;
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v3, "into createEncoderByType, type = [%s]"

    const-string/jumbo v4, "MicroMsg.MediaCodecProxy"

    .line 15
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/t9/s$a;-><init>()V

    const/4 v3, 0x7

    .line 17
    :try_start_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    const/16 v3, 0x3f

    .line 18
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 19
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    const/16 v5, 0x40

    .line 20
    invoke-static {v5}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5, v0, p0}, Lcom/tencent/luggage/wxa/t9/s;->a(IZLjava/lang/String;)Lcom/tencent/luggage/wxa/t9/s$a;

    move-result-object v1

    .line 22
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)Z

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->f()V

    .line 24
    new-instance v5, Lcom/tencent/luggage/wxa/t9/r;

    invoke-direct {v5, v3, v1}, Lcom/tencent/luggage/wxa/t9/r;-><init>(Landroid/media/MediaCodec;Lcom/tencent/luggage/wxa/t9/s$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v3

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "createByCodecName error "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    .line 26
    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 27
    invoke-static {v0, p0, v1}, Lcom/tencent/luggage/wxa/t9/s;->a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 28
    :cond_0
    throw v3
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "----"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(I)V
    .locals 0

    .line 96
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    return-void
.end method

.method public static a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t9/r;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/t9/s$a;->c:Ljava/lang/String;

    .line 94
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 95
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/t9/r;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/t9/r;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 55
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    if-nez v3, :cond_0

    const-string/jumbo v3, "dequeueInputBuffer function, threadName:[%s]"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "MediaCodecProxy dequeueInputBuffer not alive"

    .line 57
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 59
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    const-string/jumbo v1, "MediaCodecProxy dequeueInputBuffer, thread:[%s]"

    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2a

    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t9/r;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 62
    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez p2, :cond_1

    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez p2, :cond_1

    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-eqz p2, :cond_2

    .line 63
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/t9/r;->j:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/t9/r;->k:J

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/t9/r;->j:J

    .line 65
    new-instance p2, Lcom/tencent/luggage/wxa/t9/r$b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/t9/r$b;-><init>(Lcom/tencent/luggage/wxa/t9/r;)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 66
    :cond_2
    throw p1
.end method

.method public final a(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 6

    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 67
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    if-nez v3, :cond_0

    const-string/jumbo v3, "dequeueOutputBuffer function, threadName:[%s]"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "MediaCodecProxy dequeueOutputBuffer not alive"

    .line 69
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 71
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    const-string/jumbo p3, "MediaCodecProxy dequeueOutputBuffer, thread:[%s]"

    invoke-static {v0, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0x2b

    .line 72
    invoke-static {p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 73
    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez p2, :cond_1

    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez p2, :cond_1

    sget-boolean p2, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-eqz p2, :cond_2

    .line 74
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t9/r;->j:J

    sub-long/2addr p2, v0

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/t9/r;->k:J

    cmp-long p2, p2, v0

    if-lez p2, :cond_2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/t9/r;->j:J

    .line 76
    new-instance p2, Lcom/tencent/luggage/wxa/t9/r$c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/t9/r$c;-><init>(Lcom/tencent/luggage/wxa/t9/r;)V

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 77
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t9/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 78
    throw p1
.end method

.method public final a(IIIJI)V
    .locals 12

    move-object v1, p0

    const-string/jumbo v2, "MicroMsg.MediaCodecProxy"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 43
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "queueInputBuffer function, threadName:[%s]"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v2, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "MediaCodecProxy queueInputBuffer not alive"

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_0
    iget-object v5, v1, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    move v6, p1

    move v7, p2

    move v8, p3

    move-wide/from16 v9, p4

    move/from16 v11, p6

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-array v4, v4, [Ljava/lang/Object;

    .line 47
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const-string/jumbo v3, "MediaCodecProxy queueInputBuffer, thread:[%s]"

    invoke-static {v2, v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x28

    .line 48
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 49
    iget-object v2, v1, Lcom/tencent/luggage/wxa/t9/r;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-eqz v2, :cond_2

    .line 51
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/t9/r;->j:J

    sub-long/2addr v2, v4

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/t9/r;->k:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/luggage/wxa/t9/r;->j:J

    .line 53
    new-instance v2, Lcom/tencent/luggage/wxa/t9/r$a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/t9/r$a;-><init>(Lcom/tencent/luggage/wxa/t9/r;)V

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 54
    :cond_2
    throw v0
.end method

.method public final a(IZ)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 79
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    if-nez v3, :cond_0

    const-string/jumbo v3, "releaseOutputBuffer function, threadName:[%s]"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v3, "MediaCodecProxy releaseOutputBuffer not alive"

    .line 81
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    .line 83
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    const-string/jumbo v1, "MediaCodecProxy releaseOutputBuffer 1, thread:[%s]"

    invoke-static {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    const/16 v0, 0x2c

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 85
    throw p1
.end method

.method public a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 6

    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "configure 1 function, thread:[%s], threadName:[%s]"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "configure 1 format = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "null"

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " surface = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p2}, Landroid/view/Surface;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " crypto = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " flags = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    if-nez v2, :cond_3

    const-string/jumbo v2, "MediaCodecProxy configure not alive"

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/luggage/wxa/t9/s$a;->f:Ljava/lang/String;

    :cond_4
    const/16 v2, 0x4b

    .line 37
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const/16 p1, 0x4c

    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string/jumbo p3, "MediaCodecProxy configure 1"

    .line 40
    invoke-static {v0, p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    const/16 p3, 0x20

    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 42
    throw p1
.end method

.method public a()[Ljava/nio/ByteBuffer;
    .locals 4

    const/16 v0, 0x7e

    .line 86
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x7f

    .line 88
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.MediaCodecProxy"

    const-string/jumbo v3, "MediaCodecProxy getInputBuffers"

    .line 89
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    const/16 v2, 0x31

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 91
    throw v0
.end method

.method public b()[Ljava/nio/ByteBuffer;
    .locals 4

    const/16 v0, 0x81

    .line 2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x82

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.MediaCodecProxy"

    const-string/jumbo v3, "MediaCodecProxy getOutputBuffers"

    .line 5
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    const/16 v2, 0x32

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 7
    throw v0
.end method

.method public final c()Landroid/media/MediaFormat;
    .locals 4

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x79

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    const-string/jumbo v2, "MicroMsg.MediaCodecProxy"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "MediaCodecProxy getOutputFormat, thread:[%s]"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 43
    .line 44
    const/16 v2, 0x2f

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final d()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "into release function, thread:[%s], stack:[%s]"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v3, v2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "release error, multi release, stack:[%s]"

    .line 45
    .line 46
    .line 47
    new-array v3, v5, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v3, v2

    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 63
    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/s;->a(I)Z

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->f()V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x45

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x46

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t9/r;->e()V

    .line 98
    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v1

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v3, "MediaCodecProxy release"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 113
    .line 114
    const/16 v2, 0x1e

    .line 115
    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    if-le v0, v1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "reportCount count:[%d]"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "countFlush:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ";"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "countDequeueInputBuffer:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "countDequeueOutputBuffer:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "countQueueInputBuffer:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "countQueueSecureInputBuffer:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 137
    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/luggage/wxa/t9/s$a;->f:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    const-string/jumbo v4, ","

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string/jumbo v3, ""

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 156
    .line 157
    iget-boolean v4, v4, Lcom/tencent/luggage/wxa/t9/s$a;->b:Z

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/tencent/luggage/wxa/t9/s$a;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 176
    .line 177
    iget-object v4, v4, Lcom/tencent/luggage/wxa/t9/s$a;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "stack:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/luggage/wxa/t9/s$a;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_1
    const/16 v1, 0x10

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 249
    .line 250
    .line 251
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "start function, thread:[%s]"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v1

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "MediaCodecProxy start not alive"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v2, 0x5a

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x5b

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "MediaCodecProxy start"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 60
    .line 61
    const/16 v1, 0x25

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCodecProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-string/jumbo v2, "stop function, thread:[%s]"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aput-object v4, v3, v1

    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/t9/r;->c:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string/jumbo v2, "MediaCodecProxy stop not alive"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v2, 0x5d

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/t9/r;->a:Landroid/media/MediaCodec;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x5e

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/luggage/wxa/t9/r;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception v2

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "MediaCodecProxy stop"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/t9/r;->b:Lcom/tencent/luggage/wxa/t9/s$a;

    .line 60
    .line 61
    const/16 v1, 0x26

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/t9/r;->a(ILjava/lang/Exception;Lcom/tencent/luggage/wxa/t9/s$a;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method
