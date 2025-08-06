.class public final Lf31/ds$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf31/ds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lf31/ds$a;",
        "",
        "Lr31/q;",
        "rsp",
        "Lf31/ds;",
        "a",
        "(Lr31/q;)Lf31/ds;",
        "info",
        "",
        "Lr31/a;",
        "feeds",
        "b",
        "(Lf31/ds;Ljava/util/List;)Lr31/q;",
        "<init>",
        "()V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf31/ds$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr31/q;)Lf31/ds;
    .locals 2
    .param p1    # Lr31/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/ds;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/ds;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lr31/q;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/ds;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p1, Lr31/q;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf31/ds;->g(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lr31/q;->i:Lr31/ag;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf31/ds;->i(Lr31/ag;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lr31/q;->m:Lr31/ae;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lf31/ds;->h(Lr31/ae;)V

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lr31/q;->C:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf31/ds;->j(I)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final b(Lf31/ds;Ljava/util/List;)Lr31/q;
    .locals 11
    .param p1    # Lf31/ds;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/ds;",
            "Ljava/util/List<",
            "Lr31/a;",
            ">;)",
            "Lr31/q;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lr31/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lf31/ds;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :cond_1
    move-object v3, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lf31/ds;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v4, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v0

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1}, Lf31/ds;->d()Lr31/ag;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move-object v5, v2

    .line 35
    :goto_1
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Lf31/ds;->c()Lr31/ae;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_4
    move-object v6, v2

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p1}, Lf31/ds;->e()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    move v7, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move v7, v0

    .line 51
    :goto_2
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v0, v10

    .line 54
    move-object v2, p2

    .line 55
    invoke-direct/range {v0 .. v9}, Lr31/q;-><init>(Lx31/ak;Ljava/util/List;Ljava/lang/String;ZLr31/ag;Lr31/ae;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v10
.end method
