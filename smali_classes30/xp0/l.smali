.class public final Lxp0/l;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:Lup0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lup0/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i;)V
    .locals 1
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lup0/i;->c()Lup0/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lxp0/l;->e:Lup0/i;

    .line 9
    .line 10
    invoke-virtual {p2}, Lup0/i;->c()Lup0/i$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxp0/l;->f:Lup0/i$a;

    .line 15
    .line 16
    sget-object p1, Lkp0/c;->w:Lkp0/b;

    .line 17
    .line 18
    iput-object p1, p0, Lxp0/l;->g:Lkp0/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f(Lup0/c$a;)Z
    .locals 1
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public final g(Lup0/c$a;)I
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Lup0/c$a;)Lwp0/e$b;
    .locals 6
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lup0/c$a;->e:Lup0/c;

    .line 27
    .line 28
    iget-object v2, v2, Lup0/c;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget v3, v0, Lup0/c$a;->c:I

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x2d

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Lkp0/c;->x:Lkp0/b;

    .line 45
    .line 46
    iput-object v1, p0, Lxp0/l;->g:Lkp0/b;

    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget v0, v0, Lup0/c$a;->c:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v0, p1, Lup0/c$a;->c:I

    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lxp0/l;->g:Lkp0/b;

    .line 56
    .line 57
    sget-object v2, Lkp0/c;->x:Lkp0/b;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Lkp0/e;->u:Lkp0/b;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    sget-object v1, Lkp0/e;->t:Lkp0/b;

    .line 69
    .line 70
    :goto_2
    iget-object v2, p0, Lxp0/l;->f:Lup0/i$a;

    .line 71
    .line 72
    sget-object v3, Lkp0/e;->v:Lkp0/b;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lup0/i$a;->a(Lkp0/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lxp0/l;->e:Lup0/i;

    .line 78
    .line 79
    new-instance v3, Lzp0/e$a;

    .line 80
    .line 81
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 82
    .line 83
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v4, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v4, v1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, v2, Lup0/i;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sget-object v0, Lwp0/e$b;->f:Lwp0/e$b;

    .line 107
    .line 108
    iput p1, p0, Lwp0/f;->c:I

    .line 109
    .line 110
    iput-object v0, p0, Lwp0/f;->d:Lwp0/e$b;

    .line 111
    .line 112
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    new-instance p1, Lwp0/e$b;

    .line 116
    .line 117
    sget-object v0, Lwp0/e$a;->DROP:Lwp0/e$a$c;

    .line 118
    .line 119
    invoke-direct {p1, v0, v0, v1}, Lwp0/e$b;-><init>(Lwp0/e$a;Lwp0/e$a;I)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final i()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-void
.end method

.method public final j()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxp0/l;->g:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
