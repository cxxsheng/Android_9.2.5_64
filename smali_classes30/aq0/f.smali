.class public final Laq0/f;
.super Lzp0/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laq0/f$a;
    }
.end annotation


# static fields
.field public static final a:Laq0/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laq0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Laq0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq0/f;->a:Laq0/f$a;

    .line 7
    .line 8
    return-void
.end method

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
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    if-ltz v1, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    add-int/lit8 v5, v1, -0x1

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lzp0/a$a;

    .line 25
    .line 26
    iget-object v7, v6, Lzp0/a$a;->a:Lkp0/a;

    .line 27
    .line 28
    sget-object v8, Lkp0/e;->w:Lkp0/b;

    .line 29
    .line 30
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget v7, v6, Lzp0/a$a;->g:I

    .line 37
    .line 38
    if-ne v7, v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object v4, Laq0/f;->a:Laq0/f$a;

    .line 42
    .line 43
    invoke-virtual {v4, p1, v1, v7}, Laq0/f$a;->a(Ljava/util/List;II)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget v1, v6, Lzp0/a$a;->g:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lzp0/a$a;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    new-instance v7, Lzp0/e$a;

    .line 58
    .line 59
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 60
    .line 61
    iget v6, v6, Lzp0/a$a;->b:I

    .line 62
    .line 63
    add-int/lit8 v6, v6, -0x1

    .line 64
    .line 65
    iget v1, v1, Lzp0/a$a;->b:I

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    invoke-direct {v8, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkp0/c;->l:Lkp0/b;

    .line 73
    .line 74
    invoke-direct {v7, v8, v1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v7, Lzp0/e$a;

    .line 79
    .line 80
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 81
    .line 82
    iget v6, v6, Lzp0/a$a;->b:I

    .line 83
    .line 84
    iget v1, v1, Lzp0/a$a;->b:I

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    invoke-direct {v8, v6, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkp0/c;->k:Lkp0/b;

    .line 92
    .line 93
    invoke-direct {v7, v8, v1}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v1, p2, Lzp0/e$c;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    if-gez v5, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v1, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    :goto_3
    return-void
.end method

.method public final c(Lzp0/h;Lzp0/h$a;Ljava/util/List;)I
    .locals 16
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lzp0/h$a;->f()Lkp0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lkp0/e;->w:Lkp0/b;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v1, v0, Lzp0/h$a;->b:Lzp0/h;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Ltp0/d;->b:I

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lzp0/h;->e(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    move-object v5, v0

    .line 31
    move v4, v2

    .line 32
    move v12, v3

    .line 33
    :goto_0
    const/16 v6, 0x32

    .line 34
    .line 35
    if-ge v4, v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Lzp0/h$a;->h()Lkp0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lkp0/e;->w:Lkp0/b;

    .line 42
    .line 43
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v6, Lzp0/h$a;->b:Lzp0/h;

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget v6, v6, Ltp0/d;->b:I

    .line 60
    .line 61
    invoke-virtual {v7, v6}, Lzp0/h;->e(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eq v6, v1, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v5}, Lzp0/h$a;->a()Lzp0/h$a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    const/16 v4, 0x2a

    .line 78
    .line 79
    move-object/from16 v13, p0

    .line 80
    .line 81
    if-ne v1, v4, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v3, v2

    .line 85
    :goto_2
    invoke-virtual {v13, v0, v5, v3}, Lzp0/a;->a(Lzp0/h$a;Lzp0/h$a;Z)Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_3
    if-ge v2, v12, :cond_4

    .line 110
    .line 111
    new-instance v15, Lzp0/a$a;

    .line 112
    .line 113
    sget-object v5, Lkp0/e;->w:Lkp0/b;

    .line 114
    .line 115
    iget v4, v0, Lzp0/h$a;->a:I

    .line 116
    .line 117
    add-int v6, v4, v2

    .line 118
    .line 119
    const/4 v11, -0x1

    .line 120
    move-object v4, v15

    .line 121
    move v7, v12

    .line 122
    move v8, v14

    .line 123
    move v9, v3

    .line 124
    move v10, v1

    .line 125
    invoke-direct/range {v4 .. v11}, Lzp0/a$a;-><init>(Lkp0/a;IIZZCI)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    check-cast v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    return v12
.end method
