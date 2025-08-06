.class public final Lpp0/e;
.super Lop0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpp0/e$a;
    }
.end annotation


# instance fields
.field public final k:Ljava/util/List;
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
.method public constructor <init>(Lup0/i;Ljava/util/List;)V
    .locals 1
    .param p1    # Lup0/i;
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
            "Lup0/i;",
            "Lvp0/a;",
            "Ljava/util/List<",
            "+",
            "Lwp0/g<",
            "Lup0/g$a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lpp0/a;->h:Lpp0/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lop0/b;-><init>(Lup0/i;Lvp0/e;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lop0/b;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lrp0/b;

    .line 15
    .line 16
    invoke-direct {p2}, Lrp0/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lpp0/e;->k:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lpp0/e;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lup0/c$a;Lvp0/e;Lup0/i;)V
    .locals 7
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
    instance-of v0, p2, Lpp0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpp0/a;

    .line 7
    .line 8
    iget-boolean v0, v0, Lpp0/a;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p1, Lup0/c$a;->b:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x5b

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3}, Lop0/b;->g(Lup0/c$a;Lvp0/e;Lup0/i;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-interface {p2}, Lvp0/e;->g()[C

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->lastOrNull([C)Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x3e

    .line 63
    .line 64
    if-ne v4, v5, :cond_4

    .line 65
    .line 66
    sget-object v0, Lkp0/e;->c:Lkp0/b;

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x2e

    .line 77
    .line 78
    if-ne v4, v5, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v4, 0x29

    .line 89
    .line 90
    if-ne v0, v4, :cond_8

    .line 91
    .line 92
    :goto_3
    move v0, v3

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    :goto_4
    move v0, v2

    .line 95
    :goto_5
    if-eqz v0, :cond_9

    .line 96
    .line 97
    sget-object v0, Lkp0/e;->C:Lkp0/b;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    sget-object v0, Lkp0/e;->z:Lkp0/b;

    .line 101
    .line 102
    :goto_6
    iget v4, p1, Lup0/c$a;->c:I

    .line 103
    .line 104
    iget v5, p1, Lup0/c$a;->b:I

    .line 105
    .line 106
    sub-int/2addr v4, v5

    .line 107
    add-int/2addr v1, v4

    .line 108
    iget-object v5, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p2}, Lvp0/e;->c()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    add-int/2addr p2, v4

    .line 123
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/4 v4, 0x2

    .line 132
    new-array v4, v4, [Lzp0/e$a;

    .line 133
    .line 134
    new-instance v5, Lzp0/e$a;

    .line 135
    .line 136
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 137
    .line 138
    iget p1, p1, Lup0/c$a;->c:I

    .line 139
    .line 140
    invoke-direct {v6, p1, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v5, v6, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 144
    .line 145
    .line 146
    aput-object v5, v4, v2

    .line 147
    .line 148
    new-instance p1, Lzp0/e$a;

    .line 149
    .line 150
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 151
    .line 152
    invoke-direct {v0, v1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lpp0/f;->d:Lkp0/b;

    .line 156
    .line 157
    invoke-direct {p1, v0, p2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 158
    .line 159
    .line 160
    aput-object p1, v4, v3

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p2, p3, Lup0/i;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_a
    :goto_7
    invoke-super {p0, p1, p2, p3}, Lop0/b;->g(Lup0/c$a;Lvp0/e;Lup0/i;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
