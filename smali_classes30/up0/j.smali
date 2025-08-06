.class public final Lup0/j;
.super Lup0/k;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>(Llp0/b;)V
    .locals 0
    .param p1    # Llp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lup0/k;-><init>(Llp0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lup0/k$b;Ljava/util/List;Z)Lup0/k$a;
    .locals 8
    .param p1    # Lup0/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/k$b;",
            "Ljava/util/List<",
            "Lup0/k$a;",
            ">;Z)",
            "Lup0/k$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p3, p1, Lup0/k$b;->f:Lzp0/e$a;

    .line 2
    .line 3
    iget-object v0, p3, Lzp0/e$a;->b:Lkp0/a;

    .line 4
    .line 5
    iget-object p3, p3, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 6
    .line 7
    invoke-virtual {p3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    iget-object v1, p1, Lup0/k$b;->f:Lzp0/e$a;

    .line 12
    .line 13
    iget-object v1, v1, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object p1, p1, Lup0/k$b;->f:Lzp0/e$a;

    .line 20
    .line 21
    iget-object p1, p1, Lzp0/e$a;->c:Llp0/c;

    .line 22
    .line 23
    instance-of v2, v0, Lkp0/b;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lkp0/b;

    .line 29
    .line 30
    iget-boolean v2, v2, Lkp0/b;->b:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object p2, p0, Lup0/k;->a:Llp0/b;

    .line 35
    .line 36
    invoke-virtual {p2, v0, p3, v1, p1}, Llp0/b;->b(Lkp0/a;IILlp0/c;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lup0/k$a;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Llp0/a;

    .line 47
    .line 48
    invoke-direct {p2, p1, p3, v1}, Lup0/k$a;-><init>(Llp0/a;II)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lup0/k$a;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget v3, v3, Lup0/k$a;->b:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v1

    .line 73
    :goto_0
    invoke-virtual {p0, v2, p3, v3}, Lup0/j;->d(Ljava/util/List;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    :goto_1
    if-ge v4, v3, :cond_2

    .line 82
    .line 83
    add-int/lit8 v5, v4, -0x1

    .line 84
    .line 85
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lup0/k$a;

    .line 90
    .line 91
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lup0/k$a;

    .line 96
    .line 97
    iget-object v7, v5, Lup0/k$a;->a:Llp0/a;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v5, v5, Lup0/k$a;->c:I

    .line 103
    .line 104
    iget v6, v6, Lup0/k$a;->b:I

    .line 105
    .line 106
    invoke-virtual {p0, v2, v5, v6}, Lup0/j;->d(Ljava/util/List;II)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lup0/k$a;

    .line 123
    .line 124
    iget-object v3, v3, Lup0/k$a;->a:Llp0/a;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lup0/k$a;

    .line 134
    .line 135
    iget p2, p2, Lup0/k$a;->c:I

    .line 136
    .line 137
    invoke-virtual {p0, v2, p2, v1}, Lup0/j;->d(Ljava/util/List;II)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p2, p0, Lup0/k;->a:Llp0/b;

    .line 141
    .line 142
    invoke-virtual {p2, v0, v2, p1}, Llp0/b;->a(Lkp0/a;Ljava/util/List;Llp0/c;)Llp0/g;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lup0/k$a;

    .line 147
    .line 148
    invoke-direct {p2, p1, p3, v1}, Lup0/k$a;-><init>(Llp0/a;II)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

.method public final c(Lup0/k$b;Ljava/util/List;)V
    .locals 0
    .param p1    # Lup0/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/k$b;",
            "Ljava/util/List<",
            "Lup0/k$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final d(Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llp0/a;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-eq p2, p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lup0/k;->a:Llp0/b;

    .line 4
    .line 5
    sget-object v1, Lkp0/e;->M:Lkp0/e$a;

    .line 6
    .line 7
    new-instance v2, Llp0/d;

    .line 8
    .line 9
    invoke-direct {v2}, Llp0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p3, v2}, Llp0/b;->b(Lkp0/a;IILlp0/c;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
