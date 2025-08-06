.class public Lcom/tencent/luggage/wxa/pm/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/wm/a;

.field public b:Lcom/tencent/luggage/wxa/pm/d;

.field public c:Lcom/tencent/luggage/wxa/pm/h;

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wm/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x14000

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->d:[B

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->g:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/pm/a;->h:I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pm/a;->a:Lcom/tencent/luggage/wxa/wm/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->a:Lcom/tencent/luggage/wxa/wm/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wm/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/pm/d;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/pm/d;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/pm/d;->a(J)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/d;->b()V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/pm/h;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/pm/h;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/h;->e()Z

    move-result v1

    const-string/jumbo v2, "MicroMsg.Music.FileBytesCacheMgr"

    if-nez v1, :cond_0

    const-string/jumbo v1, "piece file not exist, clear cache!"

    .line 7
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/d;->a()V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/h;->c()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-eqz v1, :cond_1

    const-string/jumbo v1, "piece file length is not equals to real file length exist, clear cache!"

    .line 10
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/d;->a()V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/h;->b()V

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    const-string/jumbo v1, "getFileLength is -1, network is disconnect!"

    .line 14
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "piece file exist!"

    .line 15
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v3

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pm/h;->f()V

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v1, v3, v4}, Lcom/tencent/luggage/wxa/pm/h;->a(J)V

    .line 19
    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;J)V

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "attach() fileLength is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",pieceFileCache length is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/pm/h;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->a:Lcom/tencent/luggage/wxa/wm/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/wm/a;->getMIMEType()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "application/octet-stream"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pm/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    const/4 v1, 0x0

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    .line 26
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->g:I

    .line 27
    iput v1, p0, Lcom/tencent/luggage/wxa/pm/a;->h:I

    return-void
.end method

.method public final declared-synchronized a([BII)V
    .locals 2

    monitor-enter p0

    .line 31
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    sub-int/2addr p2, v0

    add-int v0, p2, p3

    .line 32
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->d:[B

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a([BIII)V
    .locals 1

    monitor-enter p0

    .line 34
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    sub-int/2addr p3, v0

    add-int v0, p3, p4

    .line 35
    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->d:[B

    invoke-static {p1, p2, v0, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/pm/d;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 29
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/pm/a;->g:I

    iget v2, p0, Lcom/tencent/luggage/wxa/pm/a;->h:I

    add-int/2addr v1, v2

    iget v3, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    if-lez v1, :cond_2

    const/16 v1, 0x2000

    if-lt v2, v1, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string/jumbo p1, "MicroMsg.Music.FileBytesCacheMgr"

    const-string/jumbo v0, "isCanSavePreviousIndex, save index :%d"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0
.end method

.method public b([BII)I
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const-string/jumbo v4, "MicroMsg.Music.FileBytesCacheMgr"

    if-eqz p1, :cond_4

    if-ltz p2, :cond_4

    if-gez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "read(), fileLength is error, file length is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    add-int v5, p2, p3

    int-to-long v6, v5

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p3, v2

    const-string/jumbo v0, "read() endOffset is error,  startOffset %d, endOffset:%d, file length:%d "

    invoke-static {v4, v0, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v0

    long-to-int p3, v0

    sub-int/2addr p3, p2

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/pm/d;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    int-to-long v1, p2

    invoke-virtual {v0, p1, v1, v2, p3}, Lcom/tencent/luggage/wxa/pm/h;->a([BJI)I

    move-result p1

    return p1

    :cond_3
    return v3

    :cond_4
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string/jumbo p2, "read() params is invalid, offset:%d, size:%d"

    invoke-static {v4, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pm/d;->d()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pm/h;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->a:Lcom/tencent/luggage/wxa/wm/a;

    const-string/jumbo v0, "MicroMsg.Music.FileBytesCacheMgr"

    const-string/jumbo v1, "detach()"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized b(I)Z
    .locals 2

    monitor-enter p0

    .line 14
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    if-gt v0, p1, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c([BII)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string/jumbo v3, "MicroMsg.Music.FileBytesCacheMgr"

    const/4 v4, 0x1

    if-eqz p1, :cond_a

    if-ltz p2, :cond_a

    if-gez p3, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "write() fileLength is error, file length is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    add-int v5, p2, p3

    int-to-long v6, v5

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide v8

    cmp-long v8, v6, v8

    if-lez v8, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "write() endOffset is error, endOffset:%d, file length:%d"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 5
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->c(I)Z

    move-result v0

    const v1, 0x14000

    if-eqz v0, :cond_5

    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/pm/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/pm/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pm/a;->a([BII)V

    .line 9
    iget p1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    if-ne p1, v1, :cond_8

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    .line 11
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/pm/a;->d(I)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->d(I)V

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pm/a;->a([BII)V

    goto :goto_0

    .line 15
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/pm/a;->c(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    sub-int/2addr v1, v0

    sub-int/2addr p3, v1

    if-lez v1, :cond_6

    .line 17
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/luggage/wxa/pm/a;->a([BII)V

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    add-int/2addr p2, v1

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->d(I)V

    if-lez p3, :cond_8

    .line 20
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/pm/a;->a([BIII)V

    goto :goto_0

    .line 21
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pm/a;->d(I)V

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pm/a;->a([BII)V

    .line 24
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->d()J

    move-result-wide p1

    cmp-long p1, v6, p1

    if-nez p1, :cond_9

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pm/a;->c()Z

    .line 26
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/pm/a;->d(I)V

    :cond_9
    return v4

    :cond_a
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "write() params is invalid, offset:%d, size:%d"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final declared-synchronized c()Z
    .locals 8

    monitor-enter p0

    .line 29
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_6

    iget v4, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    if-gtz v4, :cond_0

    goto :goto_2

    .line 30
    :cond_0
    new-array v0, v4, [B

    .line 31
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pm/a;->d:[B

    invoke-static {v5, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pm/a;->c:Lcom/tencent/luggage/wxa/pm/h;

    iget v5, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    int-to-long v5, v5

    iget v7, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    invoke-virtual {v4, v0, v5, v6, v7}, Lcom/tencent/luggage/wxa/pm/h;->b([BJI)Z

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    iget v4, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    invoke-virtual {v0, v4, v5}, Lcom/tencent/luggage/wxa/pm/d;->b(II)[I

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "MicroMsg.Music.FileBytesCacheMgr"

    const-string/jumbo v1, "flushBufferAll, range is null"

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    .line 35
    :cond_1
    :try_start_1
    aget v4, v0, v3

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    aget v6, v0, v2

    if-ne v6, v5, :cond_2

    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    aget v1, v0, v2

    if-gt v4, v1, :cond_3

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/pm/d;->e(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 38
    :cond_3
    aget v1, v0, v3

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pm/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    aget v0, v0, v3

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pm/d;->e(I)V

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->b:Lcom/tencent/luggage/wxa/pm/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pm/d;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    :goto_1
    :try_start_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.Music.FileBytesCacheMgr"

    const-string/jumbo v2, "flushBufferAll range[0]:%d, range[1]:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :cond_6
    :goto_2
    :try_start_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.Music.FileBytesCacheMgr"

    const-string/jumbo v2, "flushBufferAll(), mOffset:%d, mSize:%d"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(I)Z
    .locals 2

    monitor-enter p0

    .line 28
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v0, p1, :cond_0

    const v1, 0x14000

    add-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()J
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pm/a;->a:Lcom/tencent/luggage/wxa/wm/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wm/a;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->g:I

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I

    iput v0, p0, Lcom/tencent/luggage/wxa/pm/a;->h:I

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/pm/a;->e:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/pm/a;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
