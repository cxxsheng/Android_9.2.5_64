.class public final Lxp0/g;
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

.field public final f:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i;Lkotlin/text/Regex;Lup0/c$a;)V
    .locals 1
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/text/Regex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lup0/c$a;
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
    iput-object p2, p0, Lxp0/g;->e:Lup0/i;

    .line 9
    .line 10
    iput-object p3, p0, Lxp0/g;->f:Lkotlin/text/Regex;

    .line 11
    .line 12
    new-instance p1, Lzp0/e$a;

    .line 13
    .line 14
    new-instance p3, Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    invoke-virtual {p4}, Lup0/c$a;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p4}, Lup0/c$a;->e()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-direct {p3, v0, p4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 25
    .line 26
    .line 27
    sget-object p4, Lkp0/e;->d:Lkp0/b;

    .line 28
    .line 29
    invoke-direct {p1, p3, p4}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Lup0/i;->a(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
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
    .locals 9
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
    iget v0, p1, Lup0/c$a;->a:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v4, p1, Lup0/c$a;->e:Lup0/c;

    .line 16
    .line 17
    iget-object v4, v4, Lup0/c;->b:Ljava/util/List;

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v0, v2

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    iget-object v4, p0, Lwp0/f;->a:Lvp0/e;

    .line 34
    .line 35
    invoke-interface {v4, p1}, Lvp0/e;->e(Lup0/c$a;)Lvp0/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lwp0/f;->a:Lvp0/e;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lvp0/f;->c(Lvp0/e;Lvp0/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    iget-object v4, p0, Lxp0/g;->f:Lkotlin/text/Regex;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    if-nez v4, :cond_9

    .line 55
    .line 56
    iget-object v4, p0, Lwp0/f;->a:Lvp0/e;

    .line 57
    .line 58
    iget v7, p1, Lup0/c$a;->b:I

    .line 59
    .line 60
    if-ne v7, v1, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v1, v6

    .line 65
    :goto_1
    if-eqz v1, :cond_8

    .line 66
    .line 67
    new-instance v1, Lwp0/a;

    .line 68
    .line 69
    invoke-direct {v1, v4}, Lwp0/a;-><init>(Lvp0/e;)V

    .line 70
    .line 71
    .line 72
    move-object v4, p1

    .line 73
    move v7, v3

    .line 74
    :cond_5
    invoke-virtual {v1, v4}, Lwp0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    invoke-virtual {v4}, Lup0/c$a;->g()Lup0/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    const/4 v8, 0x4

    .line 96
    if-le v7, v8, :cond_5

    .line 97
    .line 98
    :cond_7
    :goto_2
    if-lt v7, v5, :cond_9

    .line 99
    .line 100
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_8
    new-instance p1, Lkp0/d;

    .line 104
    .line 105
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_9
    iget-object v1, p0, Lxp0/g;->f:Lkotlin/text/Regex;

    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {v1, v0, v6, v5, v2}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_a
    iget-object v0, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_b

    .line 132
    .line 133
    move v6, v3

    .line 134
    :cond_b
    if-eqz v6, :cond_c

    .line 135
    .line 136
    iget-object v0, p0, Lxp0/g;->e:Lup0/i;

    .line 137
    .line 138
    new-instance v1, Lzp0/e$a;

    .line 139
    .line 140
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 141
    .line 142
    iget v4, p1, Lup0/c$a;->c:I

    .line 143
    .line 144
    add-int/2addr v4, v3

    .line 145
    iget-object v3, p0, Lwp0/f;->a:Lvp0/e;

    .line 146
    .line 147
    iget-object v5, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v3, v5}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int/2addr v3, v4

    .line 154
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {v2, v3, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkp0/e;->d:Lkp0/b;

    .line 162
    .line 163
    invoke-direct {v1, v2, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_c
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 176
    .line 177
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
    sget-object v0, Lkp0/c;->i:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
