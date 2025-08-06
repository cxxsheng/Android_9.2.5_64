.class public final Lup0/b;
.super Lup0/k;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final c:Lzp0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Llp0/b;Lzp0/h;Lup0/a;)V
    .locals 0
    .param p1    # Llp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lup0/k;-><init>(Llp0/b;Lup0/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lup0/b;->c:Lzp0/h;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lup0/b;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lup0/k$b;Ljava/util/List;Z)Lup0/k$a;
    .locals 16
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
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v0, Lup0/k$b;->f:Lzp0/e$a;

    .line 8
    .line 9
    iget-object v8, v1, Lzp0/e$a;->b:Lkp0/a;

    .line 10
    .line 11
    iget-object v1, v1, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 12
    .line 13
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v1, v0, Lup0/k$b;->f:Lzp0/e$a;

    .line 18
    .line 19
    iget-object v1, v1, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    iget-object v0, v0, Lup0/k$b;->f:Lzp0/e$a;

    .line 26
    .line 27
    iget-object v11, v0, Lzp0/e$a;->c:Llp0/c;

    .line 28
    .line 29
    new-instance v12, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    iget-object v1, v6, Lup0/b;->c:Lzp0/h;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    const/4 v5, -0x1

    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    move-object v2, v12

    .line 47
    move v3, v9

    .line 48
    invoke-virtual/range {v0 .. v5}, Lup0/b;->d(Lzp0/h;Ljava/util/List;III)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const/4 v14, 0x1

    .line 56
    move v15, v14

    .line 57
    :goto_0
    if-ge v15, v13, :cond_1

    .line 58
    .line 59
    add-int/lit8 v0, v15, -0x1

    .line 60
    .line 61
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lup0/k$a;

    .line 66
    .line 67
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lup0/k$a;

    .line 72
    .line 73
    iget-object v2, v0, Lup0/k$a;->a:Llp0/a;

    .line 74
    .line 75
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v2, v6, Lup0/b;->c:Lzp0/h;

    .line 79
    .line 80
    iget v0, v0, Lup0/k$a;->c:I

    .line 81
    .line 82
    add-int/lit8 v3, v0, -0x1

    .line 83
    .line 84
    new-instance v0, Lzp0/h$a;

    .line 85
    .line 86
    iget v1, v1, Lup0/k$a;->b:I

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lzp0/h$a;->e()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v4, 0x1

    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v12

    .line 100
    invoke-virtual/range {v0 .. v5}, Lup0/b;->d(Lzp0/h;Ljava/util/List;III)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    xor-int/2addr v0, v14

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lup0/k$a;

    .line 118
    .line 119
    iget-object v0, v0, Lup0/k$a;->a:Llp0/a;

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz p3, :cond_3

    .line 125
    .line 126
    iget-object v1, v6, Lup0/b;->c:Lzp0/h;

    .line 127
    .line 128
    add-int/lit8 v3, v10, -0x1

    .line 129
    .line 130
    new-instance v0, Lzp0/h$a;

    .line 131
    .line 132
    invoke-direct {v0, v1, v10}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lzp0/h$a;->e()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const/4 v4, 0x1

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    move-object v2, v12

    .line 143
    invoke-virtual/range {v0 .. v5}, Lup0/b;->d(Lzp0/h;Ljava/util/List;III)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, v6, Lup0/k;->a:Llp0/b;

    .line 147
    .line 148
    invoke-virtual {v0, v8, v12, v11}, Llp0/b;->a(Lkp0/a;Ljava/util/List;Llp0/c;)Llp0/g;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lup0/k$a;

    .line 153
    .line 154
    invoke-direct {v1, v0, v9, v10}, Lup0/k$a;-><init>(Llp0/a;II)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public final c(Lup0/k$b;Ljava/util/List;)V
    .locals 7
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
    iget v0, p0, Lup0/b;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lup0/k$b;->d:I

    .line 7
    .line 8
    iput v0, p0, Lup0/b;->d:I

    .line 9
    .line 10
    :cond_0
    :goto_0
    iget v0, p0, Lup0/b;->d:I

    .line 11
    .line 12
    iget v1, p1, Lup0/k$b;->d:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_5

    .line 15
    .line 16
    iget-object v1, p0, Lup0/b;->c:Lzp0/h;

    .line 17
    .line 18
    new-instance v2, Lzp0/h$a;

    .line 19
    .line 20
    invoke-direct {v2, v1, v0}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lup0/k;->a:Llp0/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lzp0/h$a;->f()Lkp0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lzp0/h$a;->e()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v2}, Lzp0/h$a;->c()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v2, v1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Ltp0/d;->f:Llp0/c;

    .line 58
    .line 59
    invoke-virtual {v0, v4, v5, v6, v1}, Llp0/b;->b(Lkp0/a;IILlp0/c;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Llp0/a;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance v4, Lup0/k$a;

    .line 82
    .line 83
    iget v5, v2, Lzp0/h$a;->a:I

    .line 84
    .line 85
    add-int/lit8 v6, v5, 0x1

    .line 86
    .line 87
    invoke-direct {v4, v1, v5, v6}, Lup0/k$a;-><init>(Llp0/a;II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget v0, p0, Lup0/b;->d:I

    .line 95
    .line 96
    add-int/2addr v0, v3

    .line 97
    iput v0, p0, Lup0/b;->d:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    new-instance p1, Lkp0/d;

    .line 101
    .line 102
    const-string/jumbo p2, ""

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, p2}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    return-void
.end method

.method public final d(Lzp0/h;Ljava/util/List;III)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Ljava/util/List<",
            "Llp0/a;",
            ">;III)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzp0/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    move p3, p1

    .line 8
    :goto_0
    add-int v1, p3, p4

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Ltp0/d;->a:Lkp0/a;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Ltp0/d;->b:I

    .line 23
    .line 24
    if-eq v2, p5, :cond_0

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :goto_1
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iget-object p5, p5, Ltp0/d;->a:Lkp0/a;

    .line 35
    .line 36
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lup0/k;->a:Llp0/b;

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Ltp0/d;->b:I

    .line 46
    .line 47
    add-int/lit8 v3, p3, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v3, v3, Ltp0/d;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v4, v4, Ltp0/d;->f:Llp0/c;

    .line 60
    .line 61
    invoke-virtual {v1, p5, v2, v3, v4}, Llp0/b;->b(Lkp0/a;IILlp0/c;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-interface {p2, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    sub-int/2addr p3, p4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void
.end method
