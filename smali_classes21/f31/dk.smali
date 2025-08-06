.class public final Lf31/dk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/bz;",
        "Lf31/dj;",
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
.method public static final a(Lx31/bz;)Lf31/dj;
    .locals 6
    .param p0    # Lx31/bz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/dj;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/dj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/bz;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/dj;->e(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx31/bz;->e:Ljava/lang/Long;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v4, v2

    .line 23
    :goto_0
    invoke-virtual {v0, v4, v5}, Lf31/dj;->f(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lx31/bz;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lf31/dj;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lx31/bz;->h:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    :cond_1
    invoke-virtual {v0, v2, v3}, Lf31/dj;->h(J)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final b(Lf31/dj;)Lx31/bz;
    .locals 6
    .param p0    # Lf31/dj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx31/bz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/dj;->a()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf31/dj;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lf31/dj;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lf31/dj;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lx31/bz;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
