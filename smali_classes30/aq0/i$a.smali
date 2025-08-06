.class public final Laq0/i$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public final a(Lzp0/h$a;)Lzp0/d;
    .locals 9
    .param p1    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkp0/e;->i:Lkp0/b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget v0, p1, Lzp0/h$a;->a:I

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v3, -0xef

    .line 27
    .line 28
    move v4, v3

    .line 29
    move v5, v4

    .line 30
    :goto_0
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget-object v7, Lkp0/e;->j:Lkp0/b;

    .line 35
    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    iget v6, p1, Lzp0/h$a;->a:I

    .line 49
    .line 50
    add-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    if-ne v8, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eq v5, v3, :cond_2

    .line 56
    .line 57
    invoke-static {v5, v4, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v5, v6

    .line 61
    :goto_1
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v8, Lkp0/e;->i:Lkp0/b;

    .line 66
    .line 67
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {p1}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v4, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    iget v6, p1, Lzp0/h$a;->a:I

    .line 92
    .line 93
    add-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    if-ne v6, v7, :cond_5

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_5
    new-instance v1, Lzp0/d;

    .line 99
    .line 100
    new-instance v7, Lzp0/e$a;

    .line 101
    .line 102
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    invoke-direct {v8, v0, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lkp0/c;->n:Lkp0/b;

    .line 110
    .line 111
    invoke-direct {v7, v8, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v5, v3, :cond_6

    .line 119
    .line 120
    invoke-static {v5, v4, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v1, p1, v0, v2}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object v1
.end method

.method public final b(Lzp0/h$a;)Lzp0/d;
    .locals 10
    .param p1    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkp0/e;->i:Lkp0/b;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget v0, p1, Lzp0/h$a;->a:I

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, -0xef

    .line 28
    .line 29
    move v5, v3

    .line 30
    move v6, v4

    .line 31
    move v7, v6

    .line 32
    :goto_0
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    sget-object v9, Lkp0/e;->j:Lkp0/b;

    .line 43
    .line 44
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget v8, p1, Lzp0/h$a;->a:I

    .line 56
    .line 57
    add-int/lit8 v9, v7, 0x1

    .line 58
    .line 59
    if-ne v9, v8, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eq v6, v4, :cond_3

    .line 63
    .line 64
    invoke-static {v6, v7, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move v6, v8

    .line 68
    :goto_1
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v9, Lkp0/e;->i:Lkp0/b;

    .line 73
    .line 74
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move v7, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lzp0/h$a;->f()Lkp0/a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lkp0/e;->j:Lkp0/b;

    .line 93
    .line 94
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    new-instance v1, Lzp0/d;

    .line 101
    .line 102
    new-instance v5, Lzp0/e$a;

    .line 103
    .line 104
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 105
    .line 106
    iget v9, p1, Lzp0/h$a;->a:I

    .line 107
    .line 108
    add-int/2addr v9, v3

    .line 109
    invoke-direct {v8, v0, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkp0/c;->q:Lkp0/b;

    .line 113
    .line 114
    invoke-direct {v5, v8, v0}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eq v6, v4, :cond_6

    .line 122
    .line 123
    invoke-static {v6, v7, v2}, Lup0/d;->a(IILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, p1, v0, v2}, Lzp0/d;-><init>(Lzp0/h$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    return-object v1
.end method
