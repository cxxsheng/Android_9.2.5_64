.class public final Lyp0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp0/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwp0/g<",
        "Lup0/g$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lup0/c$a;Lup0/i;Lup0/g$a;)Ljava/util/List;
    .locals 8
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            "Lup0/i;",
            "Lup0/g$a;",
            ")",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lyp0/a;->c(Lup0/c$a;)Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_3

    .line 6
    .line 7
    new-instance v6, Lxp0/a;

    .line 8
    .line 9
    iget-object v1, p3, Lup0/g$a;->a:Lvp0/e;

    .line 10
    .line 11
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Lup0/c$a;->b()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    :goto_0
    if-le v2, p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :goto_1
    const/16 v4, 0x23

    .line 43
    .line 44
    if-le v2, p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v4, :cond_1

    .line 51
    .line 52
    add-int/lit8 v5, v2, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v7, 0x5c

    .line 59
    .line 60
    if-eq v5, v7, :cond_1

    .line 61
    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 p3, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge p3, v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-ne p3, v4, :cond_2

    .line 88
    .line 89
    iget p3, p1, Lup0/c$a;->c:I

    .line 90
    .line 91
    add-int/2addr p3, v2

    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    move v4, p3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget p3, p1, Lup0/c$a;->c:I

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, p3

    .line 103
    move v4, v0

    .line 104
    :goto_2
    invoke-virtual {p1}, Lup0/c$a;->e()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    move-object v0, v6

    .line 109
    move-object v2, p2

    .line 110
    invoke-direct/range {v0 .. v5}, Lxp0/a;-><init>(Lvp0/e;Lup0/i;Lkotlin/ranges/IntRange;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public final b(Lup0/c$a;Lvp0/e;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lyp0/a;->c(Lup0/c$a;)Lkotlin/ranges/IntRange;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public final c(Lup0/c$a;)Lkotlin/ranges/IntRange;
    .locals 8

    .line 1
    iget v0, p1, Lup0/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Lup0/c$a;->b()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    const/16 v4, 0x20

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-ge v1, v5, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v5, v4, :cond_0

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v3, v1, :cond_6

    .line 43
    .line 44
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v5, 0x23

    .line 49
    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v0

    .line 54
    move v6, v3

    .line 55
    :goto_1
    const/4 v7, 0x6

    .line 56
    if-ge v1, v7, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v6, v7, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-ne v7, v5, :cond_3

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v5, 0x1

    .line 80
    if-ge v6, v1, :cond_5

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v1, v1, [Ljava/lang/Character;

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v1, v0

    .line 90
    .line 91
    const/16 v0, 0x9

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    aput-object v0, v1, v5

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_5
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 119
    .line 120
    sub-int/2addr v6, v5

    .line 121
    invoke-direct {p1, v3, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    :goto_2
    return-object v2
.end method
