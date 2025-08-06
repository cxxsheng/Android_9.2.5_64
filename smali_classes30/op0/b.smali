.class public Lop0/b;
.super Lup0/g;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lup0/g<",
        "Lup0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lup0/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lup0/i;Lvp0/e;Ljava/util/List;)V
    .locals 1
    .param p1    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/i;",
            "Lvp0/e;",
            "Ljava/util/List<",
            "+",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lup0/g;-><init>(Lup0/i;Lvp0/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lop0/b;->h:Ljava/util/List;

    .line 5
    .line 6
    new-instance p1, Lup0/g$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lup0/g;->e()Lvp0/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Lup0/g;->e()Lvp0/e;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0}, Lup0/g;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, p2, p3, v0}, Lup0/g$a;-><init>(Lvp0/e;Lvp0/e;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lop0/b;->i:Lup0/g$a;

    .line 24
    .line 25
    const/16 p1, 0x9

    .line 26
    .line 27
    new-array p1, p1, [Lwp0/g;

    .line 28
    .line 29
    new-instance p2, Lyp0/c;

    .line 30
    .line 31
    invoke-direct {p2}, Lyp0/c;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    aput-object p2, p1, p3

    .line 36
    .line 37
    new-instance p2, Lyp0/e;

    .line 38
    .line 39
    invoke-direct {p2}, Lyp0/e;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    aput-object p2, p1, p3

    .line 44
    .line 45
    new-instance p2, Lyp0/d;

    .line 46
    .line 47
    invoke-direct {p2}, Lyp0/d;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    aput-object p2, p1, p3

    .line 52
    .line 53
    new-instance p2, Lyp0/i;

    .line 54
    .line 55
    invoke-direct {p2}, Lyp0/i;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x3

    .line 59
    aput-object p2, p1, p3

    .line 60
    .line 61
    new-instance p2, Lyp0/b;

    .line 62
    .line 63
    invoke-direct {p2}, Lyp0/b;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x4

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    new-instance p2, Lyp0/h;

    .line 70
    .line 71
    invoke-direct {p2}, Lyp0/h;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x5

    .line 75
    aput-object p2, p1, p3

    .line 76
    .line 77
    new-instance p2, Lyp0/a;

    .line 78
    .line 79
    invoke-direct {p2}, Lyp0/a;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 p3, 0x6

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    new-instance p2, Lyp0/f;

    .line 86
    .line 87
    invoke-direct {p2}, Lyp0/f;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 p3, 0x7

    .line 91
    aput-object p2, p1, p3

    .line 92
    .line 93
    new-instance p2, Lyp0/g;

    .line 94
    .line 95
    invoke-direct {p2}, Lyp0/g;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 p3, 0x8

    .line 99
    .line 100
    aput-object p2, p1, p3

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lop0/b;->j:Ljava/util/List;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final b(Lup0/c$a;Lup0/i;)Ljava/util/List;
    .locals 2
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            "Lup0/i;",
            ")",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lup0/g;->c:Ljava/util/List;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lup0/g;->b(Lup0/c$a;Lup0/i;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lop0/b;->h:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lop0/b;->j:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Lup0/g$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lop0/b;->i:Lup0/g$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lup0/c$a;Lvp0/e;Lup0/i;)V
    .locals 4
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lvp0/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Lup0/c$a;->c:I

    .line 9
    .line 10
    iget v1, p1, Lup0/c$a;->b:I

    .line 11
    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    iget-object v2, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p2}, Lvp0/e;->c()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v1

    .line 29
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p2}, Lvp0/e;->g()[C

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v2, 0x3e

    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    sget-object p2, Lkp0/e;->c:Lkp0/b;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0x2e

    .line 67
    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const/16 v1, 0x29

    .line 79
    .line 80
    if-ne p2, v1, :cond_6

    .line 81
    .line 82
    :goto_2
    const/4 p2, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    :goto_3
    const/4 p2, 0x0

    .line 85
    :goto_4
    if-eqz p2, :cond_7

    .line 86
    .line 87
    sget-object p2, Lkp0/e;->C:Lkp0/b;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    sget-object p2, Lkp0/e;->z:Lkp0/b;

    .line 91
    .line 92
    :goto_5
    new-instance v1, Lzp0/e$a;

    .line 93
    .line 94
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 95
    .line 96
    invoke-direct {v2, v0, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, p2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p2, p3, Lup0/i;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final i(Lup0/c$a;)V
    .locals 3
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lup0/g$a;

    .line 7
    .line 8
    iget-object v1, p0, Lup0/g;->b:Lvp0/e;

    .line 9
    .line 10
    iget-object v2, p0, Lup0/g;->e:Lvp0/e;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lvp0/e;->e(Lup0/c$a;)Lvp0/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v2, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2}, Lup0/g$a;-><init>(Lvp0/e;Lvp0/e;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lop0/b;->i:Lup0/g$a;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lop0/b;->i:Lup0/g$a;

    .line 25
    .line 26
    iget-object v1, v1, Lup0/g$a;->b:Lvp0/e;

    .line 27
    .line 28
    iget-object v2, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1}, Lvp0/e;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v0, Lup0/g$a;

    .line 50
    .line 51
    iget-object v1, p0, Lop0/b;->i:Lup0/g$a;

    .line 52
    .line 53
    iget-object v1, v1, Lup0/g$a;->b:Lvp0/e;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lvp0/e;->b(Lup0/c$a;)Lvp0/e;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lop0/b;->i:Lup0/g$a;

    .line 62
    .line 63
    iget-object p1, p1, Lup0/g$a;->b:Lvp0/e;

    .line 64
    .line 65
    :cond_2
    iget-object v2, p0, Lup0/g;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1, v2}, Lup0/g$a;-><init>(Lvp0/e;Lvp0/e;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lop0/b;->i:Lup0/g$a;

    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method
