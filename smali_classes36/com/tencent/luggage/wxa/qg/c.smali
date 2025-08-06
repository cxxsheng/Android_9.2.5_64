.class public final Lcom/tencent/luggage/wxa/qg/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rg/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qg/c$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:J

.field public final e:Lcom/tencent/luggage/wxa/qg/a;

.field public final f:Lcom/tencent/luggage/wxa/rg/e;

.field public final g:Lcom/tencent/luggage/wxa/rg/e;

.field public final h:Lcom/tencent/luggage/wxa/rg/e;

.field public final i:Lcom/tencent/luggage/wxa/qg/c$a;

.field public final j:Z

.field public final k:Z

.field public l:Lcom/tencent/luggage/wxa/rg/e;

.field public m:Landroid/net/Uri;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:I

.field public t:Lcom/tencent/luggage/wxa/qg/f;

.field public u:Z

.field public v:J

.field public w:Z

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/d;ZZLcom/tencent/luggage/wxa/qg/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/c;->a:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/qg/c;->j:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/tencent/luggage/wxa/qg/c;->k:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qg/c;->h:Lcom/tencent/luggage/wxa/rg/e;

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/rg/r;

    .line 26
    .line 27
    invoke-direct {p1, p2, p4}, Lcom/tencent/luggage/wxa/rg/r;-><init>(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/d;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/c;->g:Lcom/tencent/luggage/wxa/rg/e;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/c;->g:Lcom/tencent/luggage/wxa/rg/e;

    .line 35
    .line 36
    :goto_0
    iput-object p7, p0, Lcom/tencent/luggage/wxa/qg/c;->i:Lcom/tencent/luggage/wxa/qg/c$a;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/rg/g;)J
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->m:Landroid/net/Uri;

    .line 2
    iget v0, p1, Lcom/tencent/luggage/wxa/rg/g;->f:I

    iput v0, p0, Lcom/tencent/luggage/wxa/qg/c;->n:I

    .line 3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 5
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rg/g;->c:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 6
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/rg/g;->d:J

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 7
    iget p1, p1, Lcom/tencent/luggage/wxa/rg/g;->h:I

    iput p1, p0, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->h()J

    move-result-wide v2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->c()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qg/c;->d:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qg/c;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    move-exception p1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    instance-of v0, v0, Lcom/tencent/luggage/wxa/rg/k;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "open cache error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "open error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/c;->a(Ljava/io/IOException;)V

    .line 16
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qg/c;->u:Z

    if-eqz v0, :cond_1

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    const-string/jumbo v3, "open, failed on closeCurrentSource, shouldn\'t be a problem"

    invoke-static {v2, v0, v3, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "open cache error, try reopen without cache"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->h()J

    move-result-wide v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->c()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qg/c;->d:J

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qg/c;->a:J

    return-wide v2

    .line 24
    :cond_1
    throw p1
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleBeforeThrow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", ignoreCacheOnError="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/qg/c;->k:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", currentDataSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/qg/c;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    if-ne v0, v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleBeforeThrow currentDataSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/qg/c;->u:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/c;->x:Ljava/lang/String;

    return-void
.end method

.method public available()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->available()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/qg/a;->c(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public close()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->d()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 7
    .line 8
    instance-of v1, v1, Lcom/tencent/luggage/wxa/rg/k;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "close cache error "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "close error "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v1, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qg/c;->a(Ljava/io/IOException;)V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->close()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->t:Lcom/tencent/luggage/wxa/qg/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/qg/a;->a(Lcom/tencent/luggage/wxa/qg/f;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->t:Lcom/tencent/luggage/wxa/qg/f;

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->t:Lcom/tencent/luggage/wxa/qg/f;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/qg/a;->a(Lcom/tencent/luggage/wxa/qg/f;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->t:Lcom/tencent/luggage/wxa/qg/f;

    .line 35
    .line 36
    :cond_2
    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->x:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CacheDataSource"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public f()Lcom/tencent/luggage/wxa/rg/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->h:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->i:Lcom/tencent/luggage/wxa/qg/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/qg/c;->b:I

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/qg/c;->c:J

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qg/c;->d:J

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 20
    .line 21
    invoke-interface/range {v0 .. v8}, Lcom/tencent/luggage/wxa/qg/c$a;->a(Ljava/lang/String;IJJJ)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/qg/c;->b:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/c;->c:J

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 38
    .line 39
    cmp-long v2, v2, v0

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qg/c;->i:Lcom/tencent/luggage/wxa/qg/c$a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/qg/a;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/luggage/wxa/qg/c$a;->a(JJ)V

    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public getFileType()Lcom/tencent/luggage/wxa/sg/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/qg/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->getFileType()Lcom/tencent/luggage/wxa/sg/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final h()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/qg/c;->u:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/qg/c;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/qg/a;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->e:Lcom/tencent/luggage/wxa/qg/a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v3, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 29
    .line 30
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/qg/a;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const-wide/16 v2, -0x1

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->h:Lcom/tencent/luggage/wxa/rg/e;

    .line 39
    .line 40
    iput-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/rg/g;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/tencent/luggage/wxa/qg/c;->m:Landroid/net/Uri;

    .line 45
    .line 46
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 47
    .line 48
    iget-wide v10, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 49
    .line 50
    iget-object v12, v1, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget v13, v1, Lcom/tencent/luggage/wxa/qg/c;->n:I

    .line 53
    .line 54
    iget-object v14, v1, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 55
    .line 56
    iget v15, v1, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    move-wide v6, v8

    .line 60
    invoke-direct/range {v4 .. v15}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/qg/f;->f:Z

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v0, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/m;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/v;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 80
    .line 81
    iget-wide v8, v0, Lcom/tencent/luggage/wxa/qg/f;->b:J

    .line 82
    .line 83
    sub-long v10, v4, v8

    .line 84
    .line 85
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 86
    .line 87
    cmp-long v6, v8, v2

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    iget-wide v8, v0, Lcom/tencent/luggage/wxa/qg/f;->d:J

    .line 92
    .line 93
    sub-long/2addr v8, v4

    .line 94
    iput-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-wide v12, v0, Lcom/tencent/luggage/wxa/qg/f;->d:J

    .line 98
    .line 99
    sub-long/2addr v12, v4

    .line 100
    cmp-long v4, v8, v12

    .line 101
    .line 102
    if-lez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "fix bytesRemaining, max="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v8, v0, Lcom/tencent/luggage/wxa/qg/f;->d:J

    .line 120
    .line 121
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 122
    .line 123
    sub-long/2addr v8, v12

    .line 124
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, " current="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 134
    .line 135
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const/4 v6, 0x5

    .line 143
    invoke-static {v6, v4, v5}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qg/f;->d:J

    .line 147
    .line 148
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 149
    .line 150
    sub-long/2addr v4, v8

    .line 151
    iput-wide v4, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 152
    .line 153
    :cond_4
    :goto_1
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qg/f;->c:J

    .line 154
    .line 155
    sub-long/2addr v4, v10

    .line 156
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 157
    .line 158
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    new-instance v0, Lcom/tencent/luggage/wxa/rg/g;

    .line 163
    .line 164
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 165
    .line 166
    iget-object v14, v1, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 167
    .line 168
    iget v15, v1, Lcom/tencent/luggage/wxa/qg/c;->n:I

    .line 169
    .line 170
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, v1, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 173
    .line 174
    move-object v6, v0

    .line 175
    move-object/from16 v16, v4

    .line 176
    .line 177
    move/from16 v17, v5

    .line 178
    .line 179
    invoke-direct/range {v6 .. v17}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 183
    .line 184
    iput-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_5
    iput-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->t:Lcom/tencent/luggage/wxa/qg/f;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qg/f;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 196
    .line 197
    :goto_2
    move-wide v12, v4

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 200
    .line 201
    cmp-long v6, v4, v2

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    iget-wide v6, v0, Lcom/tencent/luggage/wxa/qg/f;->c:J

    .line 206
    .line 207
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qg/f;->c:J

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    new-instance v0, Lcom/tencent/luggage/wxa/rg/g;

    .line 216
    .line 217
    iget-object v7, v1, Lcom/tencent/luggage/wxa/qg/c;->m:Landroid/net/Uri;

    .line 218
    .line 219
    iget-wide v10, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 220
    .line 221
    iget-object v14, v1, Lcom/tencent/luggage/wxa/qg/c;->p:Ljava/lang/String;

    .line 222
    .line 223
    iget v15, v1, Lcom/tencent/luggage/wxa/qg/c;->n:I

    .line 224
    .line 225
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 226
    .line 227
    iget v5, v1, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 228
    .line 229
    move-object v6, v0

    .line 230
    move-wide v8, v10

    .line 231
    move-object/from16 v16, v4

    .line 232
    .line 233
    move/from16 v17, v5

    .line 234
    .line 235
    invoke-direct/range {v6 .. v17}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->g:Lcom/tencent/luggage/wxa/rg/e;

    .line 239
    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->h:Lcom/tencent/luggage/wxa/rg/e;

    .line 244
    .line 245
    :goto_4
    iput-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 246
    .line 247
    :goto_5
    iget-object v4, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 248
    .line 249
    invoke-interface {v4, v0}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    iget-object v6, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 254
    .line 255
    instance-of v7, v6, Lcom/tencent/luggage/wxa/rg/l;

    .line 256
    .line 257
    if-eqz v7, :cond_9

    .line 258
    .line 259
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    cmp-long v6, v6, v2

    .line 264
    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    iget-wide v6, v0, Lcom/tencent/luggage/wxa/rg/g;->c:J

    .line 268
    .line 269
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 270
    .line 271
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 272
    .line 273
    .line 274
    move-result-wide v8

    .line 275
    const-wide/16 v10, 0x1

    .line 276
    .line 277
    sub-long/2addr v8, v10

    .line 278
    cmp-long v0, v6, v8

    .line 279
    .line 280
    if-ltz v0, :cond_9

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v6, "read position out of bound"

    .line 287
    .line 288
    .line 289
    const/4 v7, 0x6

    .line 290
    invoke-static {v7, v0, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 294
    .line 295
    cmp-long v0, v6, v2

    .line 296
    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 300
    .line 301
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    cmp-long v0, v6, v2

    .line 306
    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 310
    .line 311
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 316
    .line 317
    sub-long/2addr v2, v6

    .line 318
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "init bytesRemaining "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 336
    .line 337
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, ", readPosition="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-wide v6, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 347
    .line 348
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v3, ", totalLength="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 358
    .line 359
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const/4 v3, 0x4

    .line 371
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->c()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    const-wide/16 v6, 0x0

    .line 385
    .line 386
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/qg/c;->w:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 394
    .line 395
    return-wide v4

    .line 396
    :catch_0
    move-exception v0

    .line 397
    new-instance v2, Ljava/lang/RuntimeException;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw v2
.end method

.method public read([BII)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/qg/c;->w:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 8
    .line 9
    instance-of v0, v0, Lcom/tencent/luggage/wxa/rg/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "read from cache "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 39
    .line 40
    check-cast v3, Lcom/tencent/luggage/wxa/rg/k;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/rg/k;->getUri()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", fileSize="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/rg/e;->available()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-object v0, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    move/from16 v5, p2

    .line 81
    .line 82
    move/from16 v6, p3

    .line 83
    .line 84
    invoke-interface {v0, v4, v5, v6}, Lcom/tencent/luggage/wxa/rg/e;->read([BII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v7, v2

    .line 93
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/qg/c;->w:Z

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 98
    .line 99
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 100
    .line 101
    if-eq v2, v3, :cond_1

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    iget v2, v1, Lcom/tencent/luggage/wxa/qg/c;->s:I

    .line 114
    .line 115
    const/16 v3, 0x5a

    .line 116
    .line 117
    if-ne v2, v3, :cond_1

    .line 118
    .line 119
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->m:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    iget-object v9, v1, Lcom/tencent/luggage/wxa/qg/c;->i:Lcom/tencent/luggage/wxa/qg/c$a;

    .line 132
    .line 133
    if-eqz v9, :cond_1

    .line 134
    .line 135
    iget-object v10, v1, Lcom/tencent/luggage/wxa/qg/c;->o:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v13, v1, Lcom/tencent/luggage/wxa/qg/c;->a:J

    .line 138
    .line 139
    move-wide v11, v13

    .line 140
    move-wide v15, v7

    .line 141
    invoke-interface/range {v9 .. v16}, Lcom/tencent/luggage/wxa/qg/c$a;->a(Ljava/lang/String;JJJ)V

    .line 142
    .line 143
    .line 144
    :cond_1
    const/4 v2, 0x1

    .line 145
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/qg/c;->w:Z

    .line 146
    .line 147
    :cond_2
    if-ltz v0, :cond_4

    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 150
    .line 151
    iget-object v3, v1, Lcom/tencent/luggage/wxa/qg/c;->f:Lcom/tencent/luggage/wxa/rg/e;

    .line 152
    .line 153
    if-ne v2, v3, :cond_3

    .line 154
    .line 155
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 156
    .line 157
    int-to-long v4, v0

    .line 158
    add-long/2addr v2, v4

    .line 159
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->v:J

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget v2, v1, Lcom/tencent/luggage/wxa/qg/c;->b:I

    .line 163
    .line 164
    add-int/2addr v2, v0

    .line 165
    iput v2, v1, Lcom/tencent/luggage/wxa/qg/c;->b:I

    .line 166
    .line 167
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->c:J

    .line 168
    .line 169
    add-long/2addr v2, v7

    .line 170
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->c:J

    .line 171
    .line 172
    :goto_0
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 173
    .line 174
    int-to-long v4, v0

    .line 175
    add-long/2addr v2, v4

    .line 176
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->q:J

    .line 177
    .line 178
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 179
    .line 180
    const-wide/16 v6, -0x1

    .line 181
    .line 182
    cmp-long v6, v2, v6

    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    sub-long/2addr v2, v4

    .line 187
    iput-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->g()V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->d()V

    .line 194
    .line 195
    .line 196
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/qg/c;->r:J

    .line 197
    .line 198
    const-wide/16 v7, 0x0

    .line 199
    .line 200
    cmp-long v2, v2, v7

    .line 201
    .line 202
    if-lez v2, :cond_5

    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->h()J

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/luggage/wxa/qg/c;->read([BII)I

    .line 208
    .line 209
    .line 210
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    :cond_5
    :goto_1
    return v0

    .line 212
    :catch_0
    move-exception v0

    .line 213
    iget-object v2, v1, Lcom/tencent/luggage/wxa/qg/c;->l:Lcom/tencent/luggage/wxa/rg/e;

    .line 214
    .line 215
    instance-of v2, v2, Lcom/tencent/luggage/wxa/rg/k;

    .line 216
    .line 217
    const/4 v3, 0x6

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "read cache error "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v3, v2, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/c;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "read error "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v3, v2, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/qg/c;->a(Ljava/io/IOException;)V

    .line 280
    .line 281
    .line 282
    throw v0
.end method
