.class public final Lwu0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwu0/c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwu0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwu0/c;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwu0/b;)Z
    .locals 10
    .param p1    # Lwu0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwu0/c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v0, v2

    .line 12
    move v4, v0

    .line 13
    :goto_0
    iget-object v5, p0, Lwu0/c;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v0, v5, :cond_3

    .line 20
    .line 21
    iget-object v5, p0, Lwu0/c;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lwu0/b;

    .line 28
    .line 29
    iget v5, v5, Lwu0/b;->b:F

    .line 30
    .line 31
    iget v6, p1, Lwu0/b;->b:F

    .line 32
    .line 33
    cmpl-float v5, v5, v6

    .line 34
    .line 35
    if-ltz v5, :cond_0

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v2

    .line 40
    :goto_1
    iget-object v6, p0, Lwu0/c;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lwu0/b;

    .line 47
    .line 48
    iget v6, v6, Lwu0/b;->b:F

    .line 49
    .line 50
    iget v7, p1, Lwu0/b;->b:F

    .line 51
    .line 52
    cmpl-float v6, v6, v7

    .line 53
    .line 54
    if-ltz v6, :cond_1

    .line 55
    .line 56
    move v6, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move v6, v2

    .line 59
    :goto_2
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    iget v5, p1, Lwu0/b;->a:F

    .line 62
    .line 63
    iget-object v6, p0, Lwu0/c;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lwu0/b;

    .line 70
    .line 71
    iget v6, v6, Lwu0/b;->a:F

    .line 72
    .line 73
    iget-object v7, p0, Lwu0/c;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lwu0/b;

    .line 80
    .line 81
    iget v7, v7, Lwu0/b;->a:F

    .line 82
    .line 83
    sub-float/2addr v6, v7

    .line 84
    iget v7, p1, Lwu0/b;->b:F

    .line 85
    .line 86
    iget-object v8, p0, Lwu0/c;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lwu0/b;

    .line 93
    .line 94
    iget v8, v8, Lwu0/b;->b:F

    .line 95
    .line 96
    sub-float/2addr v7, v8

    .line 97
    mul-float/2addr v7, v6

    .line 98
    iget-object v6, p0, Lwu0/c;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lwu0/b;

    .line 105
    .line 106
    iget v3, v3, Lwu0/b;->b:F

    .line 107
    .line 108
    iget-object v6, p0, Lwu0/c;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lwu0/b;

    .line 115
    .line 116
    iget v6, v6, Lwu0/b;->b:F

    .line 117
    .line 118
    sub-float/2addr v3, v6

    .line 119
    div-float/2addr v7, v3

    .line 120
    iget-object v3, p0, Lwu0/c;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lwu0/b;

    .line 127
    .line 128
    iget v3, v3, Lwu0/b;->a:F

    .line 129
    .line 130
    add-float/2addr v7, v3

    .line 131
    cmpg-float v3, v5, v7

    .line 132
    .line 133
    if-gtz v3, :cond_2

    .line 134
    .line 135
    xor-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 138
    .line 139
    move v9, v3

    .line 140
    move v3, v0

    .line 141
    move v0, v9

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_3
    return v4
.end method

.method public final b(Lwu0/c;)Ljava/util/List;
    .locals 12
    .param p1    # Lwu0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwu0/c;",
            ")",
            "Ljava/util/List<",
            "Lwu0/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwu0/c;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lwu0/c;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lwu0/b;

    .line 23
    .line 24
    iget-object v5, p0, Lwu0/c;->a:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    rem-int v6, v3, v6

    .line 33
    .line 34
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lwu0/b;

    .line 39
    .line 40
    new-instance v6, Lwu0/a;

    .line 41
    .line 42
    invoke-direct {v6, v4, v5}, Lwu0/a;-><init>(Lwu0/b;Lwu0/b;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p1, Lwu0/c;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    move v5, v2

    .line 52
    :cond_1
    :goto_0
    if-ge v5, v4, :cond_0

    .line 53
    .line 54
    iget-object v7, p1, Lwu0/c;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lwu0/b;

    .line 61
    .line 62
    iget-object v8, p1, Lwu0/c;->a:Ljava/util/List;

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    rem-int v9, v5, v9

    .line 71
    .line 72
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwu0/b;

    .line 77
    .line 78
    new-instance v9, Lwu0/a;

    .line 79
    .line 80
    invoke-direct {v9, v7, v8}, Lwu0/a;-><init>(Lwu0/b;Lwu0/b;)V

    .line 81
    .line 82
    .line 83
    iget-object v10, v6, Lwu0/a;->a:Lwu0/b;

    .line 84
    .line 85
    iget-object v11, v6, Lwu0/a;->b:Lwu0/b;

    .line 86
    .line 87
    invoke-static {v10, v11, v7, v8}, Lwu0/d;->a(Lwu0/b;Lwu0/b;Lwu0/b;Lwu0/b;)Lwu0/b;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    new-instance v8, Lwu0/c$a;

    .line 94
    .line 95
    invoke-direct {v8, v6, v9, v7}, Lwu0/c$a;-><init>(Lwu0/a;Lwu0/a;Lwu0/b;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-object v0
.end method

.method public final c()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwu0/c;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lwu0/f;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwu0/f;->a()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sumOfFloat(Ljava/lang/Iterable;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwu0/c;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwu0/f;

    .line 34
    .line 35
    invoke-virtual {v3}, Lwu0/f;->a()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sumOfFloat(Ljava/lang/Iterable;)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Lwu0/c$b;

    .line 52
    .line 53
    invoke-direct {v3, v2, v1, v0}, Lwu0/c$b;-><init>(FLjava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object v3
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwu0/c;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwu0/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwu0/c;

    .line 12
    .line 13
    iget-object v1, p0, Lwu0/c;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lwu0/c;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lwu0/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwu0/c;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v2, Lwu0/c$c;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, p0}, Lwu0/c$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILwu0/c;)V

    .line 19
    .line 20
    .line 21
    return-object v2
.end method

.method public final g()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwu0/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lwu0/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-le v3, v5, :cond_a

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move v8, v6

    .line 29
    :goto_1
    if-ge v8, v3, :cond_8

    .line 30
    .line 31
    if-lez v8, :cond_0

    .line 32
    .line 33
    add-int/lit8 v9, v8, -0x1

    .line 34
    .line 35
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    :goto_2
    check-cast v9, Lwu0/b;

    .line 45
    .line 46
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lwu0/b;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    sub-int/2addr v11, v7

    .line 57
    if-ge v8, v11, :cond_1

    .line 58
    .line 59
    add-int/lit8 v11, v8, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    :goto_3
    check-cast v11, Lwu0/b;

    .line 71
    .line 72
    iget v12, v9, Lwu0/b;->a:F

    .line 73
    .line 74
    iget v13, v11, Lwu0/b;->a:F

    .line 75
    .line 76
    sub-float/2addr v12, v13

    .line 77
    iget v14, v10, Lwu0/b;->b:F

    .line 78
    .line 79
    iget v15, v11, Lwu0/b;->b:F

    .line 80
    .line 81
    sub-float/2addr v14, v15

    .line 82
    mul-float/2addr v14, v12

    .line 83
    iget v12, v10, Lwu0/b;->a:F

    .line 84
    .line 85
    sub-float/2addr v12, v13

    .line 86
    iget v13, v9, Lwu0/b;->b:F

    .line 87
    .line 88
    sub-float/2addr v13, v15

    .line 89
    mul-float/2addr v13, v12

    .line 90
    sub-float/2addr v14, v13

    .line 91
    const/4 v12, 0x0

    .line 92
    cmpg-float v13, v14, v12

    .line 93
    .line 94
    if-gez v13, :cond_2

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_2
    iget-object v13, v0, Lwu0/c;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_6

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lwu0/b;

    .line 114
    .line 115
    new-array v15, v5, [Lwu0/b;

    .line 116
    .line 117
    aput-object v9, v15, v6

    .line 118
    .line 119
    aput-object v10, v15, v7

    .line 120
    .line 121
    aput-object v11, v15, v4

    .line 122
    .line 123
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_5

    .line 132
    .line 133
    iget v15, v14, Lwu0/b;->a:F

    .line 134
    .line 135
    iget v4, v10, Lwu0/b;->a:F

    .line 136
    .line 137
    sub-float v16, v15, v4

    .line 138
    .line 139
    iget v7, v9, Lwu0/b;->b:F

    .line 140
    .line 141
    iget v6, v10, Lwu0/b;->b:F

    .line 142
    .line 143
    sub-float v17, v7, v6

    .line 144
    .line 145
    mul-float v17, v17, v16

    .line 146
    .line 147
    iget v5, v9, Lwu0/b;->a:F

    .line 148
    .line 149
    sub-float v18, v5, v4

    .line 150
    .line 151
    iget v14, v14, Lwu0/b;->b:F

    .line 152
    .line 153
    sub-float v19, v14, v6

    .line 154
    .line 155
    mul-float v19, v19, v18

    .line 156
    .line 157
    sub-float v17, v17, v19

    .line 158
    .line 159
    iget v12, v11, Lwu0/b;->a:F

    .line 160
    .line 161
    sub-float v19, v15, v12

    .line 162
    .line 163
    iget v0, v11, Lwu0/b;->b:F

    .line 164
    .line 165
    sub-float/2addr v6, v0

    .line 166
    mul-float v6, v6, v19

    .line 167
    .line 168
    sub-float/2addr v4, v12

    .line 169
    sub-float v19, v14, v0

    .line 170
    .line 171
    mul-float v19, v19, v4

    .line 172
    .line 173
    sub-float v6, v6, v19

    .line 174
    .line 175
    sub-float/2addr v15, v5

    .line 176
    sub-float/2addr v0, v7

    .line 177
    mul-float/2addr v0, v15

    .line 178
    sub-float/2addr v12, v5

    .line 179
    sub-float/2addr v14, v7

    .line 180
    mul-float/2addr v14, v12

    .line 181
    sub-float/2addr v0, v14

    .line 182
    const/4 v4, 0x0

    .line 183
    cmpl-float v5, v17, v4

    .line 184
    .line 185
    if-ltz v5, :cond_3

    .line 186
    .line 187
    cmpl-float v5, v6, v4

    .line 188
    .line 189
    if-ltz v5, :cond_3

    .line 190
    .line 191
    cmpl-float v0, v0, v4

    .line 192
    .line 193
    if-ltz v0, :cond_3

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_3
    const/4 v0, 0x0

    .line 198
    :goto_5
    if-eqz v0, :cond_4

    .line 199
    .line 200
    :goto_6
    const/4 v0, 0x0

    .line 201
    goto :goto_7

    .line 202
    :cond_4
    move-object/from16 v0, p0

    .line 203
    .line 204
    move v12, v4

    .line 205
    const/4 v4, 0x2

    .line 206
    const/4 v5, 0x3

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x1

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    move-object/from16 v0, p0

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const/4 v0, 0x1

    .line 215
    :goto_7
    if-eqz v0, :cond_7

    .line 216
    .line 217
    new-instance v0, Lwu0/f;

    .line 218
    .line 219
    invoke-direct {v0, v9, v10, v11}, Lwu0/f;-><init>(Lwu0/b;Lwu0/b;Lwu0/b;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    const/4 v5, 0x3

    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x1

    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_8
    const/4 v6, 0x0

    .line 241
    :goto_8
    if-eqz v6, :cond_9

    .line 242
    .line 243
    move-object/from16 v0, p0

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    const-string/jumbo v1, "Polygon is not simple"

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/4 v3, 0x3

    .line 261
    if-ne v0, v3, :cond_b

    .line 262
    .line 263
    new-instance v0, Lwu0/f;

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lwu0/b;

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lwu0/b;

    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lwu0/b;

    .line 285
    .line 286
    invoke-direct {v0, v3, v4, v2}, Lwu0/f;-><init>(Lwu0/b;Lwu0/b;Lwu0/b;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_b
    return-object v1
.end method

.method public final h(FF)Lwu0/c;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwu0/c;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lwu0/b;

    .line 29
    .line 30
    new-instance v3, Lwu0/b;

    .line 31
    .line 32
    iget v4, v2, Lwu0/b;->a:F

    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float/2addr v4, v5

    .line 37
    add-float/2addr v4, p1

    .line 38
    iget v2, v2, Lwu0/b;->b:F

    .line 39
    .line 40
    mul-float/2addr v2, v5

    .line 41
    add-float/2addr v2, p2

    .line 42
    invoke-direct {v3, v4, v2}, Lwu0/b;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lwu0/c;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lwu0/c;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwu0/c;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Polygon(vertices="

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lwu0/c;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
