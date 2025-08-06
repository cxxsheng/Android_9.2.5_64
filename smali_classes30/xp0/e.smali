.class public final Lxp0/e;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lvp0/e;Lup0/i;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    iput-object p2, p0, Lxp0/e;->e:Lup0/i;

    .line 9
    .line 10
    new-instance p1, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string/jumbo p2, "^ {0,3}"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "+ *$"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3, v0}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxp0/e;->f:Lkotlin/text/Regex;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lxp0/e;->g:I

    .line 29
    .line 30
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
    .locals 6
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p1, Lup0/c$a;->c:I

    .line 2
    .line 3
    iget v1, p0, Lxp0/e;->g:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p1, Lup0/c$a;->b:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lwp0/f;->a:Lvp0/e;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lvp0/f;->a(Lvp0/e;Lup0/c$a;)Lvp0/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lwp0/f;->a:Lvp0/e;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lvp0/f;->c(Lvp0/e;Lvp0/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lxp0/e;->g:I

    .line 48
    .line 49
    iget-object v3, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lvp0/f;->b(Lvp0/e;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lxp0/e;->f:Lkotlin/text/Regex;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lxp0/e;->e:Lup0/i;

    .line 64
    .line 65
    new-instance v3, Lzp0/e$a;

    .line 66
    .line 67
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    iget v5, p1, Lup0/c$a;->c:I

    .line 70
    .line 71
    add-int/2addr v5, v2

    .line 72
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {v4, v5, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkp0/e;->G:Lkp0/b;

    .line 80
    .line 81
    invoke-direct {v3, v4, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 94
    .line 95
    iput v1, p0, Lwp0/f;->c:I

    .line 96
    .line 97
    iput-object p1, p0, Lwp0/f;->d:Lwp0/e$b;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 101
    .line 102
    iget v3, p1, Lup0/c$a;->c:I

    .line 103
    .line 104
    add-int/2addr v3, v2

    .line 105
    iget-object v2, p0, Lwp0/f;->a:Lvp0/e;

    .line 106
    .line 107
    iget-object p1, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, p1}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr p1, v3

    .line 114
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-direct {v0, p1, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge p1, v1, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lxp0/e;->e:Lup0/i;

    .line 132
    .line 133
    new-instance v1, Lzp0/e$a;

    .line 134
    .line 135
    sget-object v2, Lkp0/e;->F:Lkp0/b;

    .line 136
    .line 137
    invoke-direct {v1, v0, v2}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p1, p1, Lup0/i;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_6
    new-instance p1, Lkp0/d;

    .line 153
    .line 154
    const-string/jumbo v0, ""

    .line 155
    .line 156
    .line 157
    invoke-direct {p1, v0}, Lkp0/d;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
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
    sget-object v0, Lkp0/c;->f:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method
