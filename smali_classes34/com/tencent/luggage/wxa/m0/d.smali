.class public final Lcom/tencent/luggage/wxa/m0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m0/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/a;

.field public final b:Lcom/tencent/luggage/wxa/l0/g;

.field public final c:Lcom/tencent/luggage/wxa/l0/g;

.field public final d:Lcom/tencent/luggage/wxa/l0/g;

.field public final e:Lcom/tencent/luggage/wxa/m0/d$a;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Lcom/tencent/luggage/wxa/l0/g;

.field public j:Z

.field public k:Landroid/net/Uri;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:Lcom/tencent/luggage/wxa/m0/g;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/f;ILcom/tencent/luggage/wxa/m0/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 7
    .line 8
    and-int/lit8 p1, p5, 0x1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, p3

    .line 17
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/d;->f:Z

    .line 18
    .line 19
    and-int/lit8 p1, p5, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p3

    .line 26
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/d;->g:Z

    .line 27
    .line 28
    and-int/lit8 p1, p5, 0x4

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move p3, v0

    .line 33
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/m0/d;->h:Z

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/d;->d:Lcom/tencent/luggage/wxa/l0/g;

    .line 36
    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/luggage/wxa/l0/t;

    .line 40
    .line 41
    invoke-direct {p1, p2, p4}, Lcom/tencent/luggage/wxa/l0/t;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/f;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/d;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/d;->c:Lcom/tencent/luggage/wxa/l0/g;

    .line 49
    .line 50
    :goto_2
    iput-object p6, p0, Lcom/tencent/luggage/wxa/m0/d;->e:Lcom/tencent/luggage/wxa/m0/d$a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/l0/j;)J
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/l0/j;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->k:Landroid/net/Uri;

    .line 2
    iget v0, p1, Lcom/tencent/luggage/wxa/l0/j;->g:I

    iput v0, p0, Lcom/tencent/luggage/wxa/m0/d;->l:I

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/m0/h;->a(Lcom/tencent/luggage/wxa/l0/j;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    .line 4
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/m0/d;->n:J

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m0/d;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m0/d;->q:Z

    if-nez v1, :cond_1

    :cond_0
    iget-wide v6, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/m0/d;->h:Z

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/m0/d;->r:Z

    .line 6
    iget-wide v6, p1, Lcom/tencent/luggage/wxa/l0/j;->e:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_5

    if-eqz v1, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/m0/a;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    cmp-long v4, v0, v4

    if-eqz v4, :cond_6

    .line 8
    iget-wide v4, p1, Lcom/tencent/luggage/wxa/l0/j;->d:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-lez p1, :cond_4

    goto :goto_2

    .line 9
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/l0/h;

    invoke-direct {p1, v3}, Lcom/tencent/luggage/wxa/l0/h;-><init>(I)V

    throw p1

    .line 10
    :cond_5
    :goto_1
    iput-wide v6, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 11
    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/m0/d;->a(Z)Z

    .line 12
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/d;->a(Ljava/io/IOException;)V

    .line 14
    throw p1
.end method

.method public final a()V
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->close()V

    .line 55
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m0/d;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->p:Lcom/tencent/luggage/wxa/m0/g;

    if-eqz v0, :cond_1

    .line 58
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/m0/a;->a(Lcom/tencent/luggage/wxa/m0/g;)V

    .line 59
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->p:Lcom/tencent/luggage/wxa/m0/g;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/d;->p:Lcom/tencent/luggage/wxa/m0/g;

    if-eqz v2, :cond_2

    .line 61
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-interface {v3, v2}, Lcom/tencent/luggage/wxa/m0/a;->a(Lcom/tencent/luggage/wxa/m0/g;)V

    .line 62
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->p:Lcom/tencent/luggage/wxa/m0/g;

    :cond_2
    throw v0
.end method

.method public final a(J)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->c:Lcom/tencent/luggage/wxa/l0/g;

    if-ne v0, v1, :cond_0

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/m0/a;->c(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->b:Lcom/tencent/luggage/wxa/l0/g;

    if-eq v0, v1, :cond_0

    instance-of p1, p1, Lcom/tencent/luggage/wxa/m0/a$a;

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/d;->q:Z

    :cond_1
    return-void
.end method

.method public final a(Z)Z
    .locals 16

    move-object/from16 v1, p0

    .line 15
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/m0/d;->r:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/m0/d;->f:Z

    if-eqz v0, :cond_1

    .line 17
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/m0/a;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 18
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    .line 19
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    iget-object v3, v1, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/m0/a;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;

    move-result-object v0

    :goto_0
    const-wide/16 v3, -0x1

    if-nez v0, :cond_2

    .line 20
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->d:Lcom/tencent/luggage/wxa/l0/g;

    iput-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/l0/j;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->k:Landroid/net/Uri;

    iget-wide v7, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/m0/d;->o:J

    iget-object v11, v1, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    iget v12, v1, Lcom/tencent/luggage/wxa/m0/d;->l:I

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    goto :goto_2

    .line 22
    :cond_2
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/m0/g;->d:Z

    if-eqz v5, :cond_4

    .line 23
    iget-object v5, v0, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    .line 24
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    iget-wide v8, v0, Lcom/tencent/luggage/wxa/m0/g;->b:J

    sub-long v10, v5, v8

    .line 25
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/m0/g;->c:J

    sub-long/2addr v5, v10

    .line 26
    iget-wide v8, v1, Lcom/tencent/luggage/wxa/m0/d;->o:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3

    .line 27
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_3
    move-wide v12, v5

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/l0/j;

    iget-wide v8, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    iget-object v14, v1, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    iget v15, v1, Lcom/tencent/luggage/wxa/m0/d;->l:I

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJJLjava/lang/String;I)V

    .line 29
    iget-object v5, v1, Lcom/tencent/luggage/wxa/m0/d;->b:Lcom/tencent/luggage/wxa/l0/g;

    iput-object v5, v1, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    move-object v5, v0

    goto :goto_2

    .line 30
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/g;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 31
    iget-wide v5, v1, Lcom/tencent/luggage/wxa/m0/d;->o:J

    goto :goto_1

    .line 32
    :cond_5
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/m0/g;->c:J

    .line 33
    iget-wide v7, v1, Lcom/tencent/luggage/wxa/m0/d;->o:J

    cmp-long v9, v7, v3

    if-eqz v9, :cond_6

    .line 34
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_6
    :goto_1
    move-wide v11, v5

    .line 35
    new-instance v5, Lcom/tencent/luggage/wxa/l0/j;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/m0/d;->k:Landroid/net/Uri;

    iget-wide v9, v1, Lcom/tencent/luggage/wxa/m0/d;->n:J

    iget-object v13, v1, Lcom/tencent/luggage/wxa/m0/d;->m:Ljava/lang/String;

    iget v14, v1, Lcom/tencent/luggage/wxa/m0/d;->l:I

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    .line 36
    iget-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->c:Lcom/tencent/luggage/wxa/l0/g;

    if-eqz v6, :cond_7

    .line 37
    iput-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 38
    iput-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->p:Lcom/tencent/luggage/wxa/m0/g;

    goto :goto_2

    .line 39
    :cond_7
    iget-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->d:Lcom/tencent/luggage/wxa/l0/g;

    iput-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 40
    iget-object v6, v1, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    invoke-interface {v6, v0}, Lcom/tencent/luggage/wxa/m0/a;->a(Lcom/tencent/luggage/wxa/m0/g;)V

    .line 41
    :goto_2
    iget-wide v6, v5, Lcom/tencent/luggage/wxa/l0/j;->e:J

    cmp-long v0, v6, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    move v0, v7

    :goto_3
    iput-boolean v0, v1, Lcom/tencent/luggage/wxa/m0/d;->j:Z

    .line 42
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/l0/g;->a(Lcom/tencent/luggage/wxa/l0/j;)J

    move-result-wide v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    if-nez p1, :cond_a

    .line 43
    iget-boolean v6, v1, Lcom/tencent/luggage/wxa/m0/d;->j:Z

    if-eqz v6, :cond_a

    move-object v6, v0

    :goto_4
    if-eqz v6, :cond_a

    .line 44
    instance-of v8, v6, Lcom/tencent/luggage/wxa/l0/h;

    if-eqz v8, :cond_9

    .line 45
    move-object v8, v6

    check-cast v8, Lcom/tencent/luggage/wxa/l0/h;

    iget v8, v8, Lcom/tencent/luggage/wxa/l0/h;->a:I

    if-nez v8, :cond_9

    goto :goto_5

    .line 46
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v2, v0

    :goto_5
    if-nez v2, :cond_c

    const-wide/16 v8, 0x0

    move v6, v7

    move-wide v7, v8

    .line 47
    :goto_6
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/m0/d;->j:Z

    if-eqz v0, :cond_b

    cmp-long v0, v7, v3

    if-eqz v0, :cond_b

    .line 48
    iput-wide v7, v1, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 49
    iget-wide v2, v5, Lcom/tencent/luggage/wxa/l0/j;->d:J

    add-long/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/m0/d;->a(J)V

    :cond_b
    return v6

    .line 50
    :cond_c
    throw v2
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->e:Lcom/tencent/luggage/wxa/m0/d$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/d;->s:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m0/a;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v5, p0, Lcom/tencent/luggage/wxa/m0/d;->s:J

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v5, v6}, Lcom/tencent/luggage/wxa/m0/d$a;->a(JJ)V

    .line 22
    .line 23
    .line 24
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/m0/d;->s:J

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->k:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/d;->b()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/d;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m0/d;->a(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->d:Lcom/tencent/luggage/wxa/l0/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l0/g;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/d;->k:Landroid/net/Uri;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public read([BII)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 16
    .line 17
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/l0/g;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide/16 v5, -0x1

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/d;->i:Lcom/tencent/luggage/wxa/l0/g;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m0/d;->b:Lcom/tencent/luggage/wxa/l0/g;

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->s:J

    .line 32
    .line 33
    int-to-long v2, v1

    .line 34
    add-long/2addr p1, v2

    .line 35
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->s:J

    .line 36
    .line 37
    :cond_2
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->n:J

    .line 38
    .line 39
    int-to-long v2, v1

    .line 40
    add-long/2addr p1, v2

    .line 41
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->n:J

    .line 42
    .line 43
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 44
    .line 45
    cmp-long p3, p1, v5

    .line 46
    .line 47
    if-eqz p3, :cond_6

    .line 48
    .line 49
    sub-long/2addr p1, v2

    .line 50
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/m0/d;->j:Z

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/m0/d;->n:J

    .line 58
    .line 59
    invoke-virtual {p0, v7, v8}, Lcom/tencent/luggage/wxa/m0/d;->a(J)V

    .line 60
    .line 61
    .line 62
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/d;->a()V

    .line 65
    .line 66
    .line 67
    iget-wide v7, p0, Lcom/tencent/luggage/wxa/m0/d;->o:J

    .line 68
    .line 69
    cmp-long v2, v7, v3

    .line 70
    .line 71
    if-gtz v2, :cond_5

    .line 72
    .line 73
    cmp-long v2, v7, v5

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m0/d;->a(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/d;->read([BII)I

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return p1

    .line 88
    :cond_6
    :goto_0
    return v1

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/d;->a(Ljava/io/IOException;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method
