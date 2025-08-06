.class public Lcom/tencent/luggage/wxa/j9/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/j9/d;

.field public b:Lcom/tencent/luggage/wxa/g9/a;

.field public c:Ljava/util/HashMap;

.field public d:Lcom/tencent/luggage/wxa/f9/g;

.field public e:Lcom/tencent/luggage/wxa/e9/d;

.field public f:Ljava/lang/String;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j9/c;->g:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/j9/d;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/g9/a;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/g9/a;-><init>(Lcom/tencent/luggage/wxa/j9/d;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/g9/a;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/f9/g;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/f9/g;-><init>(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/c;->d:Lcom/tencent/luggage/wxa/f9/g;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/luggage/wxa/e9/d;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/e9/d;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j9/c;->e:Lcom/tencent/luggage/wxa/e9/d;

    .line 47
    .line 48
    return-void
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/m9/a;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->e:Lcom/tencent/luggage/wxa/e9/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e9/d;->a(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j9/b;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/b;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j9/g;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/j9/g;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/j9/d;->c(Ljava/lang/String;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j9/d;->i()I

    move-result v2

    .line 4
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/j9/c;->g:Z

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-nez v3, :cond_3

    const/16 v3, 0x7d0

    if-gt v1, v3, :cond_0

    .line 5
    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    :cond_0
    const/16 v3, 0x1388

    if-lt v1, v3, :cond_1

    .line 6
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    goto :goto_0

    :cond_1
    if-gt v2, v4, :cond_2

    .line 7
    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    goto :goto_0

    .line 8
    :cond_2
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    .line 9
    :goto_0
    iget-object v3, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    const-string/jumbo v6, "scale_intro"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    iput-boolean v5, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    :cond_3
    const-string/jumbo v3, "MicroMsg.Mix.AudioMixPlayer"

    const/4 v6, 0x2

    if-le v2, v4, :cond_5

    .line 11
    iget-object v4, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j9/d;->h()Ljava/util/ArrayList;

    move-result-object v4

    .line 12
    iget-object v7, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 13
    iget-object v7, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v6, :cond_5

    new-array v7, v0, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string/jumbo v8, "do stop paused audio size:%d"

    invoke-static {v3, v8, v7}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/j9/c;->v(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v6

    const-string/jumbo p1, "playingCount:%d, duration:%d, supportMixPlay:%b"

    invoke-static {v3, p1, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->e:Lcom/tencent/luggage/wxa/e9/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/e9/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    const-string/jumbo v2, "forceMixPlay:%b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/j9/c;->g:Z

    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 10

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const-string/jumbo v3, "seekTo audioId:%s, position:%d"

    const-string/jumbo v5, "MicroMsg.Mix.AudioMixPlayer"

    invoke-static {v5, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/g9/a;->a(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "seekTo fail audioId:%s"

    invoke-static {v5, p2, p1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const/16 v3, 0xa

    .line 22
    invoke-virtual {p0, v3, p1}, Lcom/tencent/luggage/wxa/j9/c;->a(ILjava/lang/String;)V

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/j9/d;->e(Ljava/lang/String;)I

    move-result v3

    int-to-long v6, v3

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/j9/d;->f(Ljava/lang/String;)I

    move-result v3

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/c;->f(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string/jumbo p2, "seekTo cache is not exist"

    .line 26
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/c;->d(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x7d0

    if-gt v8, v9, :cond_2

    const-string/jumbo v0, "seekTo duration is not support seek"

    .line 28
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/g9/a;->b(Ljava/lang/String;I)Z

    move-result v1

    goto :goto_0

    :cond_2
    int-to-long v8, p2

    sub-long/2addr v8, v6

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x7d0

    cmp-long v6, v6, v8

    if-gtz v6, :cond_3

    const-string/jumbo p2, "seekTo time is not support seek"

    .line 32
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_5

    if-eq v3, v0, :cond_5

    const-string/jumbo p2, "seekTo state is not support seek"

    .line 33
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    move p2, v4

    goto :goto_1

    .line 34
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;IZ)Z

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/g9/a;->b(Ljava/lang/String;I)Z

    move-result v1

    goto :goto_0

    .line 37
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;I)Z

    move-result p2

    :goto_1
    const/4 v0, 0x6

    .line 38
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/j9/c;->a(ILjava/lang/String;)V

    if-eqz p2, :cond_7

    if-eqz v1, :cond_7

    move v2, v4

    :cond_7
    return v2
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->e:Lcom/tencent/luggage/wxa/e9/d;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e9/d;->b(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    const-string/jumbo v2, "preparePlay:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d9/a;->c(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/c;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->b(Z)V

    return-void
.end method

.method public c(Ljava/lang/String;)J
    .locals 2

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/f;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/a;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->a()V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->c(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->b(Lcom/tencent/luggage/wxa/qb/b;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->a(Z)V

    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->c(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d()V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/f;->b()V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->d(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->c(Lcom/tencent/luggage/wxa/qb/b;)V

    return-void
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/d;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->c(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->b(Z)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->a(Z)V

    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/f;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j9/c;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d9/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public g()J
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/f;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0
.end method

.method public h()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/e;->a()Lcom/tencent/luggage/wxa/d9/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/e;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i()Z
    .locals 7

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/c;->f()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "cacheInMemoryTotalSize:%d, appId:%s"

    const-string/jumbo v6, "MicroMsg.Mix.AudioMixPlayer"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/32 v2, 0x2faf080

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    new-array v1, v5, [Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string/jumbo v2, "isLoadedCacheExceedMaxMemory, exceed max cache 50M!, appId:%s"

    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->g(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->c(Z)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->b(Z)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->a(Z)V

    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->i(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/a;->c()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->p()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->d:Lcom/tencent/luggage/wxa/f9/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f9/g;->b(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/c;->d()V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/a;->g()V

    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->j(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/a;->d()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->q()V

    .line 3
    invoke-static {}, Lcom/tencent/mm/audio/mix/jni/SilkResampleJni;->clearResampleAll()I

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/i9/g;->a()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j9/c;->c()V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/c;->a()Lcom/tencent/luggage/wxa/d9/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/c;->c()V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/a;->e()Lcom/tencent/luggage/wxa/d9/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d9/a;->c()V

    return-void
.end method

.method public l(Ljava/lang/String;)Z
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->k(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g9/a;->e()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->t()V

    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->l(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->m(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->f(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "pause audioId:%s, audio state:%d"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->f(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "play audioId:%s, audio state:%d"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "remove audioId:%s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->f(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "resume audioId:%s, audio state:%d"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/j9/c;->a(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/j9/d;->f(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "MicroMsg.Mix.AudioMixPlayer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "stop audioId:%s, audio state:%d"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/j9/d;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/j9/c;->b:Lcom/tencent/luggage/wxa/g9/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g9/a;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
