.class public final Lf31/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0000*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/s;",
        "Lf31/e;",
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
.method public static final a(Lx31/s;)Lf31/e;
    .locals 2
    .param p0    # Lx31/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/s;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/e;->l(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx31/s;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf31/e;->k(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lx31/s;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf31/e;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lx31/s;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lf31/e;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx31/s;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lf31/e;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lx31/s;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lf31/e;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final b(Lf31/e;)Lx31/s;
    .locals 8
    .param p0    # Lf31/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lx31/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/e;->f()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf31/e;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lf31/e;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lf31/e;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lf31/e;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lf31/e;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object v0, v7

    .line 28
    invoke-direct/range {v0 .. v6}, Lx31/s;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7
.end method
