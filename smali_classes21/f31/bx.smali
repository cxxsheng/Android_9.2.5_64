.class public final Lf31/bx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u001a\u000e\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/ba;",
        "Lf31/bw;",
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
.method public static final a(Lx31/ba;)Lf31/bw;
    .locals 2
    .param p0    # Lx31/ba;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lf31/bw;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/bw;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/ba;->d:Lx31/ax;

    .line 9
    .line 10
    invoke-static {v1}, Lf31/br;->a(Lx31/ax;)Lf31/bq;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lf31/bw;->f(Lf31/bq;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lx31/ba;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lf31/bw;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lx31/ba;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lf31/bw;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lx31/ba;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lf31/bw;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return-object v0
.end method

.method public static final b(Lf31/bw;)Lx31/ba;
    .locals 4
    .param p0    # Lf31/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lx31/ba;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf31/bw;->b()Lf31/bq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lf31/br;->b(Lf31/bq;)Lx31/ax;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lf31/bw;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lf31/bw;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lf31/bw;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lx31/ba;-><init>(Lx31/ax;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method
