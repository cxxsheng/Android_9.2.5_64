.class public final Lf31/ah;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/ab;",
        "Lf31/ag;",
        "a",
        "b",
        "qecommerce-biz_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lx31/ab;)Lf31/ag;
    .locals 2
    .param p0    # Lx31/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lf31/ag;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/ag;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/ab;->d:Lx31/an;

    .line 9
    .line 10
    invoke-static {v1}, Lf31/l;->a(Lx31/an;)Lf31/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lf31/ag;->g(Lf31/k;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lx31/ab;->e:Lx31/av;

    .line 18
    .line 19
    invoke-static {v1}, Lf31/bd;->a(Lx31/av;)Lf31/bc;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lf31/ag;->k(Lf31/bc;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx31/ab;->f:Lx31/au;

    .line 27
    .line 28
    invoke-static {v1}, Lf31/az;->a(Lx31/au;)Lf31/ay;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lf31/ag;->j(Lf31/ay;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lx31/ab;->h:Lx31/at;

    .line 36
    .line 37
    invoke-static {v1}, Lf31/ax;->a(Lx31/at;)Lf31/aw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lf31/ag;->i(Lf31/aw;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx31/ab;->i:Lx31/aq;

    .line 45
    .line 46
    invoke-static {v1}, Lf31/ab;->a(Lx31/aq;)Lf31/aa;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lf31/ag;->h(Lf31/aa;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lx31/ab;->m:Lx31/l;

    .line 54
    .line 55
    invoke-static {p0}, Lf31/co;->a(Lx31/l;)Lf31/cn;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lf31/ag;->l(Lf31/cn;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    return-object v0
.end method

.method public static final b(Lf31/ag;)Lx31/ab;
    .locals 8
    .param p0    # Lf31/ag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v7, Lx31/ab;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf31/ag;->a()Lf31/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lf31/l;->b(Lf31/k;)Lx31/an;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lf31/ag;->e()Lf31/bc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lf31/bd;->b(Lf31/bc;)Lx31/av;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lf31/ag;->d()Lf31/ay;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lf31/az;->b(Lf31/ay;)Lx31/au;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lf31/ag;->c()Lf31/aw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lf31/ax;->b(Lf31/aw;)Lx31/at;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lf31/ag;->b()Lf31/aa;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lf31/ab;->b(Lf31/aa;)Lx31/aq;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0}, Lf31/ag;->f()Lf31/cn;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lf31/co;->b(Lf31/cn;)Lx31/l;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move-object v0, v7

    .line 54
    invoke-direct/range {v0 .. v6}, Lx31/ab;-><init>(Lx31/an;Lx31/av;Lx31/au;Lx31/at;Lx31/aq;Lx31/l;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v7, 0x0

    .line 59
    :goto_0
    return-object v7
.end method
