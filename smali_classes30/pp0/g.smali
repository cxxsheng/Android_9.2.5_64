.class public final Lpp0/g;
.super Lzp0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lzp0/e$c;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/e$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Lzp0/h$a;",
            "Ljava/util/List<",
            "Lzp0/a$a;",
            ">;",
            "Lzp0/e$c;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-lez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzp0/a$a;

    .line 16
    .line 17
    invoke-static {v2}, Lpp0/h;->a(Lzp0/a$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lzp0/a$a;

    .line 31
    .line 32
    iget v2, v2, Lzp0/a$a;->g:I

    .line 33
    .line 34
    move v3, v1

    .line 35
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lzp0/a$a;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lzp0/a$a;

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    add-int/lit8 v6, v0, -0x1

    .line 50
    .line 51
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lzp0/a$a;

    .line 56
    .line 57
    iget v7, v7, Lzp0/a$a;->g:I

    .line 58
    .line 59
    iget v8, v4, Lzp0/a$a;->g:I

    .line 60
    .line 61
    add-int/2addr v8, v1

    .line 62
    if-ne v7, v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lzp0/a$a;

    .line 69
    .line 70
    iget-char v7, v7, Lzp0/a$a;->f:C

    .line 71
    .line 72
    iget-char v8, v4, Lzp0/a$a;->f:C

    .line 73
    .line 74
    if-ne v7, v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lzp0/a$a;

    .line 81
    .line 82
    iget v6, v6, Lzp0/a$a;->b:I

    .line 83
    .line 84
    iget v7, v4, Lzp0/a$a;->b:I

    .line 85
    .line 86
    sub-int/2addr v7, v1

    .line 87
    if-ne v6, v7, :cond_1

    .line 88
    .line 89
    iget v4, v4, Lzp0/a$a;->g:I

    .line 90
    .line 91
    add-int/2addr v4, v1

    .line 92
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lzp0/a$a;

    .line 97
    .line 98
    iget v4, v4, Lzp0/a$a;->b:I

    .line 99
    .line 100
    iget v5, v5, Lzp0/a$a;->b:I

    .line 101
    .line 102
    add-int/2addr v5, v1

    .line 103
    if-ne v4, v5, :cond_1

    .line 104
    .line 105
    move v4, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const/4 v4, 0x0

    .line 108
    :goto_2
    if-eqz v4, :cond_2

    .line 109
    .line 110
    add-int/lit8 v0, v0, -0x1

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v4, 0x3

    .line 118
    if-ge v3, v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lzp0/a$a;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lzp0/a$a;

    .line 131
    .line 132
    new-instance v4, Lzp0/e$a;

    .line 133
    .line 134
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 135
    .line 136
    iget v3, v3, Lzp0/a$a;->b:I

    .line 137
    .line 138
    iget v2, v2, Lzp0/a$a;->b:I

    .line 139
    .line 140
    add-int/2addr v2, v1

    .line 141
    invoke-direct {v5, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lpp0/b;->a:Lkp0/b;

    .line 145
    .line 146
    invoke-direct {v4, v5, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p2, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public final c(Lzp0/h;Lzp0/h$a;Ljava/util/List;)I
    .locals 12
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/h$a;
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
            "Lzp0/h;",
            "Lzp0/h$a;",
            "Ljava/util/List<",
            "Lzp0/a$a;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lzp0/h$a;->f()Lkp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lpp0/f;->a:Lkp0/b;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    move v3, p1

    .line 17
    move-object v2, p2

    .line 18
    move v1, v0

    .line 19
    :goto_0
    const/16 v4, 0x32

    .line 20
    .line 21
    if-ge v1, v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lzp0/h$a;->h()Lkp0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget-object v5, Lpp0/f;->a:Lkp0/b;

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {p0, p2, v2, p1}, Lzp0/a;->a(Lzp0/h$a;Lzp0/h$a;Z)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_2
    if-ge v0, v3, :cond_3

    .line 70
    .line 71
    new-instance v2, Lzp0/a$a;

    .line 72
    .line 73
    sget-object v5, Lpp0/f;->a:Lkp0/b;

    .line 74
    .line 75
    iget v4, p2, Lzp0/h$a;->a:I

    .line 76
    .line 77
    add-int v6, v4, v0

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v10, 0x7e

    .line 81
    .line 82
    const/4 v11, -0x1

    .line 83
    move-object v4, v2

    .line 84
    move v8, v1

    .line 85
    move v9, p1

    .line 86
    invoke-direct/range {v4 .. v11}, Lzp0/a$a;-><init>(Lkp0/a;IIZZCI)V

    .line 87
    .line 88
    .line 89
    move-object v4, p3

    .line 90
    check-cast v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    return v3
.end method
