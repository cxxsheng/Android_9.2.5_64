.class public final Lll0/b$b;
.super Lll0/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lll0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll0/b$b$a;,
        Lll0/b$b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\r\u000eB\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lll0/b$b;",
        "Lll0/b;",
        "Lll0/b$b$a;",
        "context",
        "Lll0/h$b;",
        "grammar",
        "c",
        "Lll0/h$h;",
        "token",
        "e",
        "Lll0/h$e;",
        "pattern",
        "d",
        "a",
        "b",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lll0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lll0/b$b$a;Lll0/h$b;)Lll0/h$b;
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lll0/b$b$a;->c(Lll0/h$b;)Lll0/h$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {p2}, Lll0/h$b;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lll0/d;

    .line 22
    .line 23
    invoke-interface {p2}, Lll0/h$b;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, v1}, Lll0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2, v2}, Lll0/b$b$a;->f(Lll0/h$b;Lll0/h$b;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lll0/h$h;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lll0/b$b;->e(Lll0/b$b$a;Lll0/h$h;)Lll0/h$h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v2
.end method

.method private final d(Lll0/b$b$a;Lll0/h$e;)Lll0/h$e;
    .locals 8

    .line 1
    invoke-interface {p1, p2}, Lll0/b$b$a;->b(Lll0/h$e;)Lll0/h$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {p2}, Lll0/h$e;->d()Lll0/h$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v7, Lll0/g;

    .line 13
    .line 14
    invoke-interface {p2}, Lll0/h$e;->b()Lkotlin/text/Regex;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p2}, Lll0/h$e;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-interface {p2}, Lll0/h$e;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {p2}, Lll0/h$e;->alias()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lll0/b$b;->c(Lll0/b$b$a;Lll0/h$b;)Lll0/h$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    move-object v6, v0

    .line 39
    move-object v1, v7

    .line 40
    invoke-direct/range {v1 .. v6}, Lll0/g;-><init>(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p2, v7}, Lll0/b$b$a;->d(Lll0/h$e;Lll0/h$e;)V

    .line 44
    .line 45
    .line 46
    return-object v7
.end method

.method private final e(Lll0/b$b$a;Lll0/h$h;)Lll0/h$h;
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lll0/b$b$a;->e(Lll0/h$h;)Lll0/h$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {p2}, Lll0/h$h;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lll0/k;

    .line 22
    .line 23
    invoke-interface {p2}, Lll0/h$h;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, v1}, Lll0/k;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2, v2}, Lll0/b$b$a;->a(Lll0/h$h;Lll0/h$h;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lll0/h$e;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lll0/b$b;->d(Lll0/b$b$a;Lll0/h$e;)Lll0/h$e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v2
.end method


# virtual methods
.method public a(Lll0/h$b;)Lll0/h$b;
    .locals 1
    .param p1    # Lll0/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "grammar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lll0/b$b$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lll0/b$b$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lll0/b$b;->c(Lll0/b$b$a;Lll0/h$b;)Lll0/h$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public b(Lll0/h$h;)Lll0/h$h;
    .locals 1
    .param p1    # Lll0/h$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lll0/b$b$b;

    .line 8
    .line 9
    invoke-direct {v0}, Lll0/b$b$b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lll0/b$b;->e(Lll0/b$b$a;Lll0/h$h;)Lll0/h$h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
