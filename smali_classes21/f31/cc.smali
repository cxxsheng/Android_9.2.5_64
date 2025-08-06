.class public final Lf31/cc;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/bc;",
        "Lf31/cb;",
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
.method public static final a(Lx31/bc;)Lf31/cb;
    .locals 2
    .param p0    # Lx31/bc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/cb;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/cb;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/bc;->d:Lx31/bp;

    .line 7
    .line 8
    invoke-static {v1}, Lf31/do;->a(Lx31/bp;)Lf31/dn;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lf31/cb;->d(Lf31/dn;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lx31/bc;->e:Lx31/g;

    .line 16
    .line 17
    invoke-static {p0}, Lf31/bj;->a(Lx31/g;)Lf31/bi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lf31/cb;->c(Lf31/bi;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final b(Lf31/cb;)Lx31/bc;
    .locals 2
    .param p0    # Lf31/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx31/bc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/cb;->b()Lf31/dn;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lf31/do;->c(Lf31/dn;)Lx31/bp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lf31/cb;->a()Lf31/bi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lf31/bj;->b(Lf31/bi;)Lx31/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, v1, p0}, Lx31/bc;-><init>(Lx31/bp;Lx31/g;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
