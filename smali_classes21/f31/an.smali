.class public final Lf31/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/ad;",
        "Lf31/am;",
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
.method public static final a(Lx31/ad;)Lf31/am;
    .locals 2
    .param p0    # Lx31/ad;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lf31/am;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/am;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/ad;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lf31/am;->c(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx31/ad;->e:Lx31/bu;

    .line 14
    .line 15
    invoke-static {p0}, Lf31/dg;->a(Lx31/bu;)Lf31/df;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lf31/am;->d(Lf31/df;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method public static final b(Lf31/am;)Lx31/ad;
    .locals 2
    .param p0    # Lf31/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lx31/ad;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf31/am;->a()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lf31/am;->b()Lf31/df;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lf31/dg;->b(Lf31/df;)Lx31/bu;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lx31/ad;-><init>(Ljava/lang/Integer;Lx31/bu;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method
