.class public Lcom/tencent/luggage/wxa/c9/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:Lcom/tencent/luggage/wxa/c9/a;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->g:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/c9/d;->h:J

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    .line 14
    .line 15
    const v0, 0xac44

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->m:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->n:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->o:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a([BJI)I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/c9/a;->a([BJI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/c9/e;
    .locals 2

    .line 23
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c9/d;->b(I)Lcom/tencent/luggage/wxa/c9/e;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-nez v0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->n()V

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c9/d;->b(I)Lcom/tencent/luggage/wxa/c9/e;

    move-result-object p1

    return-object p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    return-object v1

    .line 30
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/c9/e;

    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->d()V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/c9/d;->d:J

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 1

    .line 19
    iget-object v0, p1, Lcom/tencent/luggage/wxa/c9/e;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->l:Ljava/lang/String;

    .line 20
    iget v0, p1, Lcom/tencent/luggage/wxa/c9/e;->b:I

    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->m:I

    .line 21
    iget v0, p1, Lcom/tencent/luggage/wxa/c9/e;->d:I

    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->o:I

    .line 22
    iget p1, p1, Lcom/tencent/luggage/wxa/c9/e;->c:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c9/d;->n:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c9/d;->e:Z

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v1, "cache to file has finish, file:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    .line 3
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c9/d;->k:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->j()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-nez v0, :cond_2

    const-string/jumbo p1, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v0, "cacheFile is null"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_5

    .line 9
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/c9/e;

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/c9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_3
    if-eqz v3, :cond_4

    .line 11
    iget-object v3, v3, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    mul-int/lit16 v4, v0, 0xdd0

    int-to-long v4, v4

    array-length v6, v3

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/c9/d;->b([BJI)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->d()V

    const-string/jumbo p1, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v0, "setCacheToFile fail"

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_5
    :try_start_3
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    sub-int/2addr p1, v2

    :goto_1
    if-ltz p1, :cond_7

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/c9/e;

    if-eqz v0, :cond_6

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/d9/e;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v1, "setCacheToFile finish, src:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(I)Lcom/tencent/luggage/wxa/c9/e;
    .locals 6

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/c9/d;->g:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    mul-int/lit16 v2, p1, 0xdd0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/a;->c()I

    move-result v0

    if-le v2, v0, :cond_2

    return-object v1

    .line 14
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/d;->b()Lcom/tencent/luggage/wxa/c9/e;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 15
    :cond_3
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    if-nez v3, :cond_4

    const/16 v3, 0xdd0

    new-array v3, v3, [B

    .line 16
    iput-object v3, v0, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    goto :goto_0

    .line 17
    :cond_4
    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    iget-object v3, v0, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    int-to-long v4, v2

    array-length v2, v3

    invoke-virtual {p0, v3, v4, v5, v2}, Lcom/tencent/luggage/wxa/c9/d;->a([BJI)I

    move-result v2

    if-gtz v2, :cond_5

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    return-object v1

    .line 21
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c9/d;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/c9/e;->a:Ljava/lang/String;

    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/c9/d;->m:I

    iput v1, v0, Lcom/tencent/luggage/wxa/c9/e;->b:I

    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/c9/d;->n:I

    iput v1, v0, Lcom/tencent/luggage/wxa/c9/e;->c:I

    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/c9/d;->o:I

    iput v1, v0, Lcom/tencent/luggage/wxa/c9/e;->d:I

    mul-int/lit8 p1, p1, 0x14

    int-to-long v1, p1

    .line 25
    iput-wide v1, v0, Lcom/tencent/luggage/wxa/c9/e;->e:J

    return-object v0
.end method

.method public declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v1, "closeCacheFileWithNoDiscard success"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/a;->a()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c9/d;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/c9/d;->f:I

    mul-int/lit8 v0, v0, 0x14

    int-to-long v0, v0

    .line 2
    iput-wide v0, p1, Lcom/tencent/luggage/wxa/c9/e;->e:J

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b([BJI)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/c9/a;->b([BJI)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->b:Z

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/c9/d;->g:I

    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v2, "src:%s is complete cache"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/c9/d;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/c9/d;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/c9/d;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/c9/d;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x5

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Mix.PcmBufferProvider"

    const-string/jumbo v1, "resetProvider src:%s, size:%d, complete:%b, duration:%d, supportMixPlay:%b, bufferSize:%d"

    .line 3
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/c9/d;->b:Z

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c9/d;->d:J

    .line 7
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/c9/d;->e:Z

    .line 8
    iput v2, p0, Lcom/tencent/luggage/wxa/c9/d;->f:I

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c9/d;->h:J

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->a()V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/c9/d;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit16 v0, v0, 0xdd0

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/c9/d;->h:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/c9/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/c9/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c9/d;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c9/d;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/c9/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c9/a;->a(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "MicroMsg.Mix.PcmBufferProvider"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "openCacheFile success"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->j:Lcom/tencent/luggage/wxa/c9/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/c9/a;->a(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "openCacheFile fail"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c9/d;->i:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->d()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized k()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/luggage/wxa/c9/e;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/d9/e;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c9/d;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public declared-synchronized l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/luggage/wxa/c9/e;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Lcom/tencent/luggage/wxa/c9/e;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, v2, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c9/d;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c9/d;->g:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/c9/d;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c9/d;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public declared-synchronized n()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c9/d;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method
