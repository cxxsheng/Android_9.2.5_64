.class public final Lf31/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/f;",
        "Lf31/a;",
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
.method public static final a(Lx31/f;)Lf31/a;
    .locals 2
    .param p0    # Lx31/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/f;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/a;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx31/f;->e:Lpbandk/a;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lf31/a;->d(Lpbandk/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final b(Lf31/a;)Lx31/f;
    .locals 2
    .param p0    # Lf31/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lx31/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf31/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lf31/a;->b()Lpbandk/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lx31/f;-><init>(Ljava/lang/String;Lpbandk/a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
