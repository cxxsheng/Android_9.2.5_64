.class public final Lf31/cq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lx31/bk;",
        "Lf31/cp;",
        "a",
        "c",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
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
.method public static final a(Lx31/bk;)Lf31/cp;
    .locals 2
    .param p0    # Lx31/bk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/cp;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/cp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/bk;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/cp;->c(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx31/bk;->e:Lx31/bl;

    .line 12
    .line 13
    invoke-static {p0}, Lf31/cs;->a(Lx31/bl;)Lf31/cr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lf31/cp;->d(Lf31/cr;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final b(Lf31/cp;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3
    .param p0    # Lf31/cp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf31/cp;->a()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "spec"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lf31/cp;->b()Lf31/cr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lf31/cs;->b(Lf31/cr;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v1, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final c(Lf31/cp;)Lx31/bk;
    .locals 2
    .param p0    # Lf31/cp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx31/bk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/cp;->a()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf31/cp;->b()Lf31/cr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lf31/cs;->c(Lf31/cr;)Lx31/bl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lx31/bk;-><init>(Ljava/lang/Integer;Lx31/bl;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
