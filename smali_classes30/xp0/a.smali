.class public final Lxp0/a;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final e:Lkp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i;Lkotlin/ranges/IntRange;II)V
    .locals 5
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/ranges/IntRange;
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
    invoke-virtual {p2}, Lup0/i;->b()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lzp0/e$a;

    .line 17
    .line 18
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 19
    .line 20
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, p1

    .line 25
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    add-int/2addr v4, p1

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lkp0/e;->r:Lkp0/b;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, p1

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    if-eq v1, p4, :cond_0

    .line 51
    .line 52
    new-instance v1, Lzp0/e$a;

    .line 53
    .line 54
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, p1

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    invoke-direct {v2, v4, p4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkp0/e;->s:Lkp0/b;

    .line 67
    .line 68
    invoke-direct {v1, v2, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    if-eq p4, p5, :cond_1

    .line 75
    .line 76
    new-instance p1, Lzp0/e$a;

    .line 77
    .line 78
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 79
    .line 80
    invoke-direct {v1, p4, p5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v1, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Lup0/i;->a(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sub-int/2addr p1, p2

    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lxp0/a;->k(I)Lkp0/a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lkp0/b;

    .line 112
    .line 113
    iput-object p1, p0, Lxp0/a;->e:Lkp0/b;

    .line 114
    .line 115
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
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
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
    .locals 3
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget p1, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lwp0/e$b;

    .line 7
    .line 8
    sget-object v0, Lwp0/e$a;->DROP:Lwp0/e$a$c;

    .line 9
    .line 10
    sget-object v1, Lwp0/e$a;->DONE:Lwp0/e$a$b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lwp0/e$b;-><init>(Lwp0/e$a;Lwp0/e$a;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 18
    .line 19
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
    iget-object v0, p0, Lxp0/a;->e:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(I)Lkp0/a;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkp0/c;->D:Lkp0/b;

    .line 5
    .line 6
    return-object p1

    .line 7
    :pswitch_0
    sget-object p1, Lkp0/c;->D:Lkp0/b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :pswitch_1
    sget-object p1, Lkp0/c;->C:Lkp0/b;

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_2
    sget-object p1, Lkp0/c;->B:Lkp0/b;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_3
    sget-object p1, Lkp0/c;->A:Lkp0/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_4
    sget-object p1, Lkp0/c;->z:Lkp0/b;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_5
    sget-object p1, Lkp0/c;->y:Lkp0/b;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
