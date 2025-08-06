.class public final Lrp0/a;
.super Lwp0/f;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp0/a$a;
    }
.end annotation


# static fields
.field public static final h:Lrp0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final e:Lup0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrp0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lrp0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrp0/a;->h:Lrp0/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lup0/c$a;Lvp0/e;Lup0/i;I)V
    .locals 2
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
    invoke-virtual {p3}, Lup0/i;->c()Lup0/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2, v0}, Lwp0/f;-><init>(Lvp0/e;Lup0/i$a;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lrp0/a;->e:Lup0/i;

    .line 9
    .line 10
    iput p4, p0, Lrp0/a;->f:I

    .line 11
    .line 12
    new-instance p2, Lzp0/e$a;

    .line 13
    .line 14
    new-instance p4, Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    invoke-virtual {p1}, Lup0/c$a;->f()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p4, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lpp0/b;->c:Lkp0/b;

    .line 28
    .line 29
    invoke-direct {p2, p4, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p3, p2}, Lup0/i;->a(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrp0/a;->k(Lup0/c$a;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p3, p1}, Lup0/i;->a(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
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
    .locals 5
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lrp0/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lrp0/a;->g:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrp0/a;->e:Lup0/i;

    .line 10
    .line 11
    new-instance v2, Lzp0/e$a;

    .line 12
    .line 13
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    iget v4, p1, Lup0/c$a;->c:I

    .line 16
    .line 17
    add-int/2addr v4, v1

    .line 18
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-direct {v3, v4, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lpp0/f;->b:Lkp0/b;

    .line 26
    .line 27
    invoke-direct {v2, v3, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object v0, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0x7c

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-virtual {p0, p1}, Lrp0/a;->k(Lup0/c$a;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    sget-object p1, Lwp0/e$b;->f:Lwp0/e$b;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    iget-object v0, p0, Lrp0/a;->e:Lup0/i;

    .line 75
    .line 76
    new-instance v1, Lzp0/e$a;

    .line 77
    .line 78
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lzp0/e$a;

    .line 85
    .line 86
    iget-object v3, v3, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 87
    .line 88
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lzp0/e$a;

    .line 97
    .line 98
    iget-object v4, v4, Lzp0/e$a;->a:Lkotlin/ranges/IntRange;

    .line 99
    .line 100
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lpp0/b;->d:Lkp0/b;

    .line 108
    .line 109
    invoke-direct {v1, v2, v3}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, v0, Lup0/i;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    sget-object p1, Lwp0/e$b;->e:Lwp0/e$b;

    .line 126
    .line 127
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
    sget-object v0, Lpp0/b;->b:Lkp0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lup0/c$a;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            ")",
            "Ljava/util/List<",
            "Lzp0/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lup0/c$a;->c:I

    .line 7
    .line 8
    iget v2, p1, Lup0/c$a;->b:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lwp0/f;->a:Lvp0/e;

    .line 15
    .line 16
    iget-object v3, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v4

    .line 23
    add-int/2addr v1, v2

    .line 24
    :cond_0
    iget-object v2, p0, Lwp0/f;->a:Lvp0/e;

    .line 25
    .line 26
    iget-object v3, p1, Lup0/c$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lvp0/f;->b(Lvp0/e;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lrp0/a;->h:Lrp0/a$a;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lrp0/a$a;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x0

    .line 46
    move v7, v6

    .line 47
    move v8, v7

    .line 48
    :goto_0
    if-ge v7, v5, :cond_6

    .line 49
    .line 50
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    if-gt v4, v7, :cond_1

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    sub-int/2addr v10, v4

    .line 69
    if-gt v7, v10, :cond_1

    .line 70
    .line 71
    move v10, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v10, v6

    .line 74
    :goto_1
    if-eqz v10, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v10, Lzp0/e$a;

    .line 77
    .line 78
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    add-int/2addr v12, v1

    .line 85
    invoke-direct {v11, v1, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 86
    .line 87
    .line 88
    sget-object v12, Lpp0/f;->e:Lkp0/b;

    .line 89
    .line 90
    invoke-direct {v10, v11, v12}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    add-int/2addr v9, v1

    .line 103
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ge v7, v1, :cond_4

    .line 108
    .line 109
    new-instance v1, Lzp0/e$a;

    .line 110
    .line 111
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    add-int/lit8 v11, v9, 0x1

    .line 114
    .line 115
    invoke-direct {v10, v9, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 116
    .line 117
    .line 118
    sget-object v11, Lpp0/f;->b:Lkp0/b;

    .line 119
    .line 120
    invoke-direct {v1, v10, v11}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v1, v9, 0x1

    .line 127
    .line 128
    iget v9, p0, Lrp0/a;->f:I

    .line 129
    .line 130
    if-lt v8, v9, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ge v1, v2, :cond_6

    .line 137
    .line 138
    new-instance v2, Lzp0/e$a;

    .line 139
    .line 140
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 141
    .line 142
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-direct {v3, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lpp0/f;->b:Lkp0/b;

    .line 150
    .line 151
    invoke-direct {v2, v3, p1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    :goto_2
    return-object v0
.end method
