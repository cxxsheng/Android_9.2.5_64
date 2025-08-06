.class public abstract Lcom/tencent/luggage/wxa/f9/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f9/i;


# static fields
.field public static p:J

.field public static q:Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lcom/tencent/luggage/wxa/f9/j;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:[[B

.field public o:Lcom/tencent/luggage/wxa/f9/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/f9/e;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/f9/e;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    const v1, 0xac44

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->i:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->j:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->k:Z

    new-array v0, v1, [[B

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/f9/e;->a:I

    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    .line 4
    iput p2, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    .line 6
    iget p2, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    const/4 p3, 0x1

    if-eq p2, p1, :cond_4

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->e()Lcom/tencent/luggage/wxa/f9/j;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    iget v6, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f9/j;->a(Ljava/lang/String;IIII)Z

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    .line 10
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/f9/j;->release()Z

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->e()Lcom/tencent/luggage/wxa/f9/j;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    iget v6, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f9/j;->a(Ljava/lang/String;IIII)Z

    .line 13
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget p1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    if-ne p1, p2, :cond_3

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    if-nez p1, :cond_2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->e()Lcom/tencent/luggage/wxa/f9/j;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "RResample"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    iget v6, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f9/j;->a(Ljava/lang/String;IIII)Z

    goto :goto_1

    .line 17
    :cond_2
    iget p2, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    if-eq v0, p2, :cond_3

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f9/j;->release()Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->e()Lcom/tencent/luggage/wxa/f9/j;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/tencent/luggage/wxa/f9/e;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "RResample"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/e;->c:I

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    iget v5, p0, Lcom/tencent/luggage/wxa/f9/e;->f:I

    iget v6, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/f9/j;->a(Ljava/lang/String;IIII)Z

    .line 21
    :cond_3
    :goto_1
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/f9/e;->k:Z

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/f9/e;->k:Z

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    if-eqz p1, :cond_5

    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f9/j;->release()Z

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 26
    :cond_5
    :goto_2
    iget p1, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    iget p2, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    if-eq p1, p2, :cond_6

    .line 27
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/f9/e;->j:Z

    .line 28
    :cond_6
    iget p1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    iget p2, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    if-eq p1, p2, :cond_7

    .line 29
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/f9/e;->i:Z

    .line 30
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a([B)[B
    .locals 5

    if-nez p1, :cond_0

    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->e:I

    iget v1, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/f9/d;->a(II[B)[B

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 33
    :goto_1
    monitor-enter p0

    .line 34
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_6

    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    if-nez v0, :cond_3

    const-string/jumbo v0, "MicroMsg.Mix.AudioConvertProcess"

    const-string/jumbo v1, "resampleAlgorithm is null"

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    monitor-exit p0

    return-object p1

    .line 38
    :cond_3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    .line 39
    :cond_4
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    iget v2, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/f9/d;->a(III[B)[B

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p1, v0

    .line 40
    :cond_5
    monitor-exit p0

    return-object p1

    .line 41
    :cond_6
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    if-ne v0, v2, :cond_8

    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f9/e;->b([B)[B

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p1, v0

    .line 43
    :cond_7
    monitor-exit p0

    return-object p1

    .line 44
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->d:I

    iget v1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    iget v2, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/f9/d;->a(III[B)[B

    move-result-object v0

    if-eqz v0, :cond_9

    move-object p1, v0

    .line 46
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f9/e;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    if-nez v0, :cond_a

    const-string/jumbo v0, "MicroMsg.Mix.AudioConvertProcess"

    const-string/jumbo v1, "resampleAlgorithm is null"

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    monitor-exit p0

    return-object p1

    .line 50
    :cond_a
    sget-object v0, Lcom/tencent/luggage/wxa/f9/e;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    :try_start_1
    sget-wide v1, Lcom/tencent/luggage/wxa/f9/e;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/tencent/luggage/wxa/f9/e;->p:J

    .line 52
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    move-result-object v0

    if-eqz v0, :cond_b

    move-object p1, v0

    .line 55
    :cond_b
    sget-object v0, Lcom/tencent/luggage/wxa/f9/e;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    :try_start_3
    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception p1

    .line 57
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    .line 58
    :cond_c
    :goto_2
    monitor-exit p0

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public b([B)[B
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.Mix.AudioConvertProcess"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "resampleAlgorithm is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/f9/l;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/luggage/wxa/f9/e;->g:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_5

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    div-int/2addr v0, v2

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    new-array v1, v2, [I

    .line 36
    .line 37
    aput v0, v1, v4

    .line 38
    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [[B

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 50
    .line 51
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 54
    .line 55
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/f9/d;->a(I[B[[B)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 61
    .line 62
    aget-object v1, v1, v3

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/e;->n:[[B

    .line 71
    .line 72
    aget-object v2, v2, v4

    .line 73
    .line 74
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget p1, p0, Lcom/tencent/luggage/wxa/f9/e;->h:I

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/f9/d;->a(I[B[B)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    :goto_0
    return-object p1

    .line 90
    :cond_5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_6
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/f9/j;->a([B)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract e()Lcom/tencent/luggage/wxa/f9/j;
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/f9/e;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/j;->release()Z

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->b:Lcom/tencent/luggage/wxa/f9/j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/j;->release()Z

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/f9/e;->o:Lcom/tencent/luggage/wxa/f9/j;

    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method
