.class public final Lf31/ar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/af;",
        "Lf31/aq;",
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
.method public static final a(Lx31/af;)Lf31/aq;
    .locals 3
    .param p0    # Lx31/af;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lf31/aq;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/aq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/af;->d:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1, v2}, Lf31/aq;->k(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lx31/af;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf31/aq;->m(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lx31/af;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lf31/aq;->h(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lx31/af;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lf31/aq;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lx31/af;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lf31/aq;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lx31/af;->m:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lf31/aq;->n(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lx31/af;->C:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lf31/aq;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_1
    return-object v0
.end method

.method public static final b(Lf31/aq;)Lx31/af;
    .locals 9
    .param p0    # Lf31/aq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v8, Lx31/af;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf31/aq;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lf31/aq;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lf31/aq;->a()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lf31/aq;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lf31/aq;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lf31/aq;->g()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p0}, Lf31/aq;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v0, v8

    .line 38
    invoke-direct/range {v0 .. v7}, Lx31/af;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    :goto_0
    return-object v8
.end method
