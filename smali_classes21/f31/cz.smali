.class public final Lf31/cz;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0000*\u00020\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/n;",
        "Lf31/cy;",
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
.method public static final a(Lx31/n;)Lf31/cy;
    .locals 2
    .param p0    # Lx31/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/cy;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/cy;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/n;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/cy;->f(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx31/n;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf31/cy;->h(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lx31/n;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf31/cy;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lx31/n;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lf31/cy;->e(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final b(Lf31/cy;)Lx31/n;
    .locals 4
    .param p0    # Lf31/cy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx31/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/cy;->b()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf31/cy;->d()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lf31/cy;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0}, Lf31/cy;->a()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Lx31/n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
