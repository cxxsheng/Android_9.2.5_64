.class public final Lbq0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Liq3/a$a;Ljava/lang/String;Llp0/a;Lbq0/b;)V
    .locals 27
    .param p0    # Liq3/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Llq0/e;->a:Llq0/e$a;

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lbq0/b;->a()Lhq0/n;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lhq0/n;->i:Lhq0/y;

    .line 22
    .line 23
    iget-object v3, v3, Lhq0/y;->a:Liq3/m;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v3, v4}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Liq3/a$a;->g(Liq3/l;)I

    .line 31
    .line 32
    .line 33
    new-instance v2, Liq3/l;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    new-instance v4, Lbq0/a$a;

    .line 37
    .line 38
    move-object/from16 v24, v4

    .line 39
    .line 40
    invoke-direct {v4, v1}, Lbq0/a$a;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const v25, 0xfffff

    .line 72
    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    invoke-direct/range {v3 .. v26}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Liq3/a$a;->g(Liq3/l;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static final b(Liq3/a$a;Ljava/lang/String;Llp0/a;Lbq0/b;)V
    .locals 4
    .param p0    # Liq3/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lkp0/c;->q:Lkp0/b;

    .line 2
    .line 3
    invoke-static {p2, v0}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-interface {v0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-le v1, v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v3

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p2, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Llp0/a;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-static {v1, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v1, Lkp0/c;->o:Lkp0/b;

    .line 67
    .line 68
    invoke-static {p2, v1}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {v1, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v1, v3

    .line 84
    :goto_1
    sget-object v2, Lkp0/c;->n:Lkp0/b;

    .line 85
    .line 86
    invoke-static {p2, v2}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-static {p2, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_5
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v3, v1

    .line 104
    :goto_2
    if-eqz v3, :cond_7

    .line 105
    .line 106
    sget-object p2, Llq0/e;->a:Llq0/e$a;

    .line 107
    .line 108
    invoke-interface {p3}, Lbq0/b;->a()Lhq0/n;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v2, v2, Lhq0/n;->i:Lhq0/y;

    .line 113
    .line 114
    iget-object v2, v2, Lhq0/y;->a:Liq3/m;

    .line 115
    .line 116
    new-instance v3, Lbq0/a$b;

    .line 117
    .line 118
    invoke-direct {v3, v1}, Lbq0/a$b;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2, v3}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p2}, Liq3/a$a;->g(Liq3/l;)I

    .line 126
    .line 127
    .line 128
    sget-object p2, Lkp0/e;->a:Lkp0/b;

    .line 129
    .line 130
    invoke-static {v0, p2}, Lmq0/a;->c(Ljava/util/List;Lkp0/a;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p0, p1, p2, p3}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Liq3/a$a;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    invoke-static {p0, p1, v0, p3}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-void

    .line 145
    :cond_8
    :goto_4
    invoke-static {p2, p1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0, p1}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V
    .locals 24
    .param p0    # Liq3/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liq3/a$a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Llp0/a;",
            ">;",
            "Lbq0/b;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Lbq0/b;->d()Lhq0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lhq0/l;->a()Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface/range {p3 .. p3}, Lbq0/b;->d()Lhq0/l;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Lhq0/l;->getConfig()Lhq0/m;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Lhq0/m;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x0

    .line 32
    :cond_0
    move-object v7, v6

    .line 33
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_44

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Llp0/a;

    .line 44
    .line 45
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_0

    .line 63
    .line 64
    :cond_1
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v3, v0, v1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_1
    move-object/from16 v17, v3

    .line 80
    .line 81
    :goto_2
    move-object v11, v6

    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_3
    :goto_3
    invoke-interface {v8}, Llp0/a;->getParent()Llp0/a;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    invoke-interface {v9}, Llp0/a;->getType()Lkp0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v9, v6

    .line 96
    :goto_4
    invoke-interface {v8}, Llp0/a;->getType()Lkp0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    sget-object v11, Lkp0/c;->j:Lkp0/b;

    .line 101
    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v0, v1, v8, v2}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    sget-object v11, Lkp0/c;->u:Lkp0/b;

    .line 117
    .line 118
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v15, 0x2

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    if-eqz v11, :cond_12

    .line 127
    .line 128
    sget-object v9, Lkp0/c;->o:Lkp0/b;

    .line 129
    .line 130
    invoke-static {v8, v9}, Lmq0/a;->a(Llp0/a;Lkp0/a;)Llp0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    sget-object v10, Lkp0/c;->q:Lkp0/b;

    .line 137
    .line 138
    invoke-static {v8, v10}, Lmq0/a;->a(Llp0/a;Lkp0/a;)Llp0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-nez v10, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {v8, v9}, Lmq0/a;->a(Llp0/a;Lkp0/a;)Llp0/a;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-static {v10, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v9, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v8}, Llp0/a;->a()Lhq0/n;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-object v11, v11, Lhq0/n;->n:Lhq0/j;

    .line 173
    .line 174
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 175
    .line 176
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lgq3/e;

    .line 180
    .line 181
    iget v11, v11, Lhq0/j;->p:F

    .line 182
    .line 183
    invoke-direct {v12, v11, v11}, Lgq3/e;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    iput-object v12, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 187
    .line 188
    if-nez v10, :cond_8

    .line 189
    .line 190
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 191
    .line 192
    const-string/jumbo v11, "\u274c QQMarkdown alt \u4e3a null"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v12, Lkotlin/text/Regex;

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    const-string/jumbo v3, "#[0-9]*px|#[0-9]*"

    .line 225
    .line 226
    .line 227
    invoke-direct {v12, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v10, v13, v15, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_9

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lkotlin/text/MatchResult;

    .line 249
    .line 250
    invoke-interface {v12}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string/jumbo v6, "QQMarkdown \u89e3\u6790\u5230\u7b26\u5408\u89c4\u5219\u7684\u5bbd\u9ad8\u5b57\u7b26\u4e32 - "

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v12}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v13, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 262
    .line 263
    invoke-virtual {v13, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    goto :goto_5

    .line 272
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_f

    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-le v3, v15, :cond_a

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lkotlin/text/Regex;

    .line 292
    .line 293
    const-string/jumbo v10, "[0-9]+"

    .line 294
    .line 295
    .line 296
    invoke-direct {v6, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Ljava/lang/String;

    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static {v6, v11, v12, v15, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-eqz v13, :cond_b

    .line 330
    .line 331
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Lkotlin/text/MatchResult;

    .line 336
    .line 337
    invoke-interface {v13}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v6, :cond_d

    .line 352
    .line 353
    invoke-static {v6}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_d

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    move/from16 v6, v16

    .line 365
    .line 366
    :goto_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v3, :cond_e

    .line 373
    .line 374
    invoke-static {v3}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_e

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    goto :goto_8

    .line 385
    :cond_e
    move/from16 v3, v16

    .line 386
    .line 387
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v11, "\ud83d\udc49 QQMarkdown \u89e3\u6790\u5230\u7684\u5bbd\u9ad8("

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v11, ", "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const/16 v11, 0x29

    .line 411
    .line 412
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 420
    .line 421
    invoke-virtual {v11, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v10, Lkotlin/Pair;

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-direct {v10, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_f
    :goto_9
    const-string/jumbo v3, "\u274c QQMarkdown \u89e3\u6790\u4e0d\u5230\u7b26\u5408\u89c4\u5219\u7684\u5bbd\u9ad8 - "

    .line 439
    .line 440
    .line 441
    invoke-static {v3, v10}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 446
    .line 447
    invoke-virtual {v6, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v10, Lkotlin/Pair;

    .line 451
    .line 452
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-direct {v10, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    cmpl-float v3, v3, v16

    .line 474
    .line 475
    if-lez v3, :cond_10

    .line 476
    .line 477
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    cmpl-float v3, v3, v16

    .line 488
    .line 489
    if-lez v3, :cond_10

    .line 490
    .line 491
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v3, v6}, Llp0/c;->l(F)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual {v3, v6}, Llp0/c;->k(F)V

    .line 523
    .line 524
    .line 525
    :cond_10
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Llp0/c;->e()F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    cmpl-float v3, v3, v16

    .line 534
    .line 535
    if-lez v3, :cond_11

    .line 536
    .line 537
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Llp0/c;->d()F

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    cmpl-float v3, v3, v16

    .line 546
    .line 547
    if-lez v3, :cond_11

    .line 548
    .line 549
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3}, Llp0/c;->e()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-interface {v8}, Llp0/a;->getMaxWidth()F

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v6}, Llp0/c;->d()F

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    mul-float/2addr v6, v3

    .line 574
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v10}, Llp0/c;->e()F

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    div-float/2addr v6, v10

    .line 583
    new-instance v10, Lgq3/e;

    .line 584
    .line 585
    invoke-direct {v10, v3, v6}, Lgq3/e;-><init>(FF)V

    .line 586
    .line 587
    .line 588
    iput-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589
    .line 590
    :cond_11
    const-string/jumbo v3, "Image_"

    .line 591
    .line 592
    .line 593
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v8}, Llp0/a;->t()I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const/16 v6, 0x5f

    .line 605
    .line 606
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-interface {v8}, Llp0/a;->e()I

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-virtual {v10}, Llp0/c;->e()F

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6}, Llp0/c;->d()F

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    new-instance v10, Liq3/i;

    .line 653
    .line 654
    iget-object v11, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v11, Lgq3/e;

    .line 657
    .line 658
    invoke-virtual {v11}, Lgq3/e;->c()F

    .line 659
    .line 660
    .line 661
    move-result v19

    .line 662
    iget-object v11, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v11, Lgq3/e;

    .line 665
    .line 666
    invoke-virtual {v11}, Lgq3/e;->b()F

    .line 667
    .line 668
    .line 669
    move-result v20

    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v22, 0x4

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    move-object/from16 v18, v10

    .line 677
    .line 678
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Leq0/x;

    .line 682
    .line 683
    invoke-direct {v11, v14, v9, v8, v2}, Leq0/x;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Llp0/a;Lbq0/b;)V

    .line 684
    .line 685
    .line 686
    const v8, 0x96dc39f

    .line 687
    .line 688
    .line 689
    const/4 v9, 0x1

    .line 690
    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    new-instance v9, Liq3/d;

    .line 695
    .line 696
    invoke-direct {v9, v10, v8}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    invoke-static {v0, v3, v6, v15, v6}, Liq3/e;->b(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_2

    .line 707
    .line 708
    :cond_12
    move-object/from16 v17, v3

    .line 709
    .line 710
    move v12, v13

    .line 711
    sget-object v3, Lkp0/c;->k:Lkp0/b;

    .line 712
    .line 713
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_14

    .line 718
    .line 719
    sget-object v3, Llq0/e;->a:Llq0/e$a;

    .line 720
    .line 721
    invoke-interface/range {p3 .. p3}, Lbq0/b;->a()Lhq0/n;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    iget-object v9, v9, Lhq0/n;->g:Lhq0/y;

    .line 726
    .line 727
    iget-object v9, v9, Lhq0/y;->a:Liq3/m;

    .line 728
    .line 729
    invoke-virtual {v3, v9, v6}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v0, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 734
    .line 735
    .line 736
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v0, v1, v3, v2}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 744
    .line 745
    .line 746
    :cond_13
    :goto_b
    const/4 v11, 0x0

    .line 747
    goto/16 :goto_10

    .line 748
    .line 749
    :cond_14
    sget-object v6, Lkp0/c;->l:Lkp0/b;

    .line 750
    .line 751
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    if-eqz v11, :cond_15

    .line 756
    .line 757
    sget-object v3, Llq0/e;->a:Llq0/e$a;

    .line 758
    .line 759
    invoke-interface/range {p3 .. p3}, Lbq0/b;->a()Lhq0/n;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    iget-object v6, v6, Lhq0/n;->f:Lhq0/y;

    .line 764
    .line 765
    iget-object v6, v6, Lhq0/y;->a:Liq3/m;

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    invoke-virtual {v3, v6, v9}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v0, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 773
    .line 774
    .line 775
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v0, v1, v3, v2}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 783
    .line 784
    .line 785
    goto :goto_b

    .line 786
    :cond_15
    sget-object v11, Lpp0/b;->a:Lkp0/b;

    .line 787
    .line 788
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_16

    .line 793
    .line 794
    sget-object v3, Llq0/e;->a:Llq0/e$a;

    .line 795
    .line 796
    invoke-interface/range {p3 .. p3}, Lbq0/b;->a()Lhq0/n;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    iget-object v6, v6, Lhq0/n;->h:Lhq0/y;

    .line 801
    .line 802
    iget-object v6, v6, Lhq0/y;->a:Liq3/m;

    .line 803
    .line 804
    const/4 v9, 0x0

    .line 805
    invoke-virtual {v3, v6, v9}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v0, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 810
    .line 811
    .line 812
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v0, v1, v3, v2}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_16
    sget-object v11, Lkp0/c;->h:Lkp0/b;

    .line 824
    .line 825
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    const/16 v13, 0x20

    .line 830
    .line 831
    if-eqz v11, :cond_17

    .line 832
    .line 833
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-le v3, v15, :cond_13

    .line 842
    .line 843
    sget-object v3, Llq0/e;->a:Llq0/e$a;

    .line 844
    .line 845
    invoke-interface/range {p3 .. p3}, Lbq0/b;->a()Lhq0/n;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    iget-object v6, v6, Lhq0/n;->m:Lhq0/c;

    .line 850
    .line 851
    iget-object v6, v6, Lhq0/c;->a:Liq3/m;

    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    invoke-virtual {v3, v6, v9}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v0, v3}, Liq3/a$a;->g(Liq3/l;)I

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v13}, Liq3/a$a;->a(C)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v8}, Llp0/a;->getChildren()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    const/4 v8, 0x1

    .line 873
    sub-int/2addr v6, v8

    .line 874
    invoke-interface {v3, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    :try_start_0
    invoke-static {v0, v1, v3, v2}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v13}, Liq3/a$a;->a(C)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->d()V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_b

    .line 888
    .line 889
    :cond_17
    sget-object v11, Lkp0/c;->v:Lkp0/b;

    .line 890
    .line 891
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_18

    .line 896
    .line 897
    invoke-static {v0, v1, v8, v2}, Lbq0/a;->a(Liq3/a$a;Ljava/lang/String;Llp0/a;Lbq0/b;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_b

    .line 901
    .line 902
    :cond_18
    sget-object v11, Lkp0/c;->r:Lkp0/b;

    .line 903
    .line 904
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    if-eqz v11, :cond_19

    .line 909
    .line 910
    invoke-static {v0, v1, v8, v2}, Lbq0/a;->b(Liq3/a$a;Ljava/lang/String;Llp0/a;Lbq0/b;)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_b

    .line 914
    .line 915
    :cond_19
    sget-object v11, Lkp0/c;->t:Lkp0/b;

    .line 916
    .line 917
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    if-eqz v11, :cond_1a

    .line 922
    .line 923
    invoke-static {v8, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_b

    .line 935
    .line 936
    :cond_1a
    sget-object v11, Lkp0/c;->s:Lkp0/b;

    .line 937
    .line 938
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-eqz v11, :cond_1b

    .line 943
    .line 944
    invoke-static {v8, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_b

    .line 956
    .line 957
    :cond_1b
    sget-object v11, Lkp0/c;->E:Lkp0/b;

    .line 958
    .line 959
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    if-eqz v11, :cond_25

    .line 964
    .line 965
    invoke-static {v8}, Llp0/f;->e(Llp0/a;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    if-eqz v3, :cond_13

    .line 970
    .line 971
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    const v9, -0x2e05cc40

    .line 976
    .line 977
    .line 978
    const/4 v10, 0x6

    .line 979
    if-eq v6, v9, :cond_20

    .line 980
    .line 981
    const v9, 0x36ebcb

    .line 982
    .line 983
    .line 984
    if-eq v6, v9, :cond_1e

    .line 985
    .line 986
    const v8, 0x7f4c58b4

    .line 987
    .line 988
    .line 989
    if-eq v6, v8, :cond_1c

    .line 990
    .line 991
    goto/16 :goto_b

    .line 992
    .line 993
    :cond_1c
    const-string/jumbo v6, "inner_typewritePoint"

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_1d

    .line 1001
    .line 1002
    goto/16 :goto_b

    .line 1003
    .line 1004
    :cond_1d
    int-to-float v3, v10

    .line 1005
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    new-instance v8, Liq3/i;

    .line 1010
    .line 1011
    const/16 v21, 0x0

    .line 1012
    .line 1013
    const/16 v22, 0x4

    .line 1014
    .line 1015
    const/16 v23, 0x0

    .line 1016
    .line 1017
    move-object/from16 v18, v8

    .line 1018
    .line 1019
    move/from16 v19, v3

    .line 1020
    .line 1021
    move/from16 v20, v3

    .line 1022
    .line 1023
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v9, Lgq0/at;

    .line 1027
    .line 1028
    invoke-direct {v9, v3, v3}, Lgq0/at;-><init>(FF)V

    .line 1029
    .line 1030
    .line 1031
    const v3, 0x6328c274

    .line 1032
    .line 1033
    .line 1034
    const/4 v10, 0x1

    .line 1035
    invoke-static {v3, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    new-instance v9, Liq3/d;

    .line 1040
    .line 1041
    invoke-direct {v9, v8, v3}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 1042
    .line 1043
    .line 1044
    const-string/jumbo v3, "CustomTypewriterPoint"

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v6, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    const/4 v6, 0x0

    .line 1051
    invoke-static {v0, v3, v6, v15, v6}, Liq3/e;->b(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_2

    .line 1055
    .line 1056
    :cond_1e
    const-string/jumbo v6, "user"

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-nez v3, :cond_1f

    .line 1064
    .line 1065
    goto/16 :goto_b

    .line 1066
    .line 1067
    :cond_1f
    const-string/jumbo v3, "CustomUser_"

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-interface {v8}, Llp0/a;->t()I

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    const/16 v6, 0x5f

    .line 1082
    .line 1083
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v8}, Llp0/a;->e()I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-interface {v8}, Llp0/a;->a()Lhq0/n;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    iget-object v6, v6, Lhq0/n;->e:Lhq0/y;

    .line 1102
    .line 1103
    iget-object v9, v6, Lhq0/y;->a:Liq3/m;

    .line 1104
    .line 1105
    invoke-virtual {v9}, Liq3/m;->c()Ljava/lang/Float;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1113
    .line 1114
    .line 1115
    move-result v20

    .line 1116
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1117
    .line 1118
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-virtual {v8}, Llp0/c;->c()Ljava/util/Map;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v10, "user_id"

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    check-cast v8, Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v8}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v8

    .line 1148
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1149
    .line 1150
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v10, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-virtual {v8, v10}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    iput-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1165
    .line 1166
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    int-to-float v8, v8

    .line 1171
    mul-float v8, v8, v20

    .line 1172
    .line 1173
    int-to-float v10, v15

    .line 1174
    div-float/2addr v8, v10

    .line 1175
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    new-instance v11, Liq3/i;

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x4

    .line 1184
    .line 1185
    const/16 v23, 0x0

    .line 1186
    .line 1187
    move-object/from16 v18, v11

    .line 1188
    .line 1189
    move/from16 v19, v8

    .line 1190
    .line 1191
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v12, Lgq0/av;

    .line 1195
    .line 1196
    invoke-direct {v12, v8, v9, v6}, Lgq0/av;-><init>(FLkotlin/jvm/internal/Ref$ObjectRef;Lhq0/y;)V

    .line 1197
    .line 1198
    .line 1199
    const v6, 0x53d2faf2

    .line 1200
    .line 1201
    .line 1202
    const/4 v8, 0x1

    .line 1203
    invoke-static {v6, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    new-instance v8, Liq3/d;

    .line 1208
    .line 1209
    invoke-direct {v8, v11, v6}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v10, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    const/4 v6, 0x0

    .line 1216
    invoke-static {v0, v3, v6, v15, v6}, Liq3/e;->b(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_2

    .line 1220
    .line 1221
    :cond_20
    const-string/jumbo v6, "refFootnotes"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-nez v3, :cond_21

    .line 1229
    .line 1230
    goto/16 :goto_b

    .line 1231
    .line 1232
    :cond_21
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v3}, Llp0/c;->c()Ljava/util/Map;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    if-nez v3, :cond_22

    .line 1241
    .line 1242
    goto/16 :goto_b

    .line 1243
    .line 1244
    :cond_22
    const-string/jumbo v6, "index"

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    check-cast v3, Ljava/lang/String;

    .line 1252
    .line 1253
    if-nez v3, :cond_23

    .line 1254
    .line 1255
    goto/16 :goto_b

    .line 1256
    .line 1257
    :cond_23
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    invoke-virtual {v6}, Llp0/c;->b()Laq0/e;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    if-nez v6, :cond_24

    .line 1266
    .line 1267
    goto/16 :goto_b

    .line 1268
    .line 1269
    :cond_24
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 1270
    .line 1271
    invoke-interface {v8}, Llp0/a;->t()I

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    invoke-interface {v8}, Llp0/a;->e()I

    .line 1276
    .line 1277
    .line 1278
    move-result v12

    .line 1279
    invoke-direct {v9, v11, v12}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v11, v6, Laq0/e;->c:Ljava/util/LinkedHashMap;

    .line 1283
    .line 1284
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v12

    .line 1288
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    const-string/jumbo v12, "CustomRefFootnotes_"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v8}, Llp0/a;->t()I

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    const/16 v12, 0x5f

    .line 1314
    .line 1315
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v8}, Llp0/a;->e()I

    .line 1319
    .line 1320
    .line 1321
    move-result v13

    .line 1322
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1329
    .line 1330
    .line 1331
    move-result v12

    .line 1332
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    invoke-interface {v8}, Llp0/a;->a()Lhq0/n;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    iget-object v8, v8, Lhq0/n;->l:Lhq0/f;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1346
    .line 1347
    .line 1348
    move-result v12

    .line 1349
    const/4 v13, 0x1

    .line 1350
    sub-int/2addr v12, v13

    .line 1351
    int-to-float v12, v12

    .line 1352
    int-to-float v10, v10

    .line 1353
    mul-float/2addr v12, v10

    .line 1354
    const/16 v10, 0x12

    .line 1355
    .line 1356
    int-to-float v10, v10

    .line 1357
    add-float/2addr v12, v10

    .line 1358
    iget v13, v8, Lhq0/f;->c:F

    .line 1359
    .line 1360
    int-to-float v14, v15

    .line 1361
    mul-float/2addr v13, v14

    .line 1362
    add-float/2addr v12, v13

    .line 1363
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    new-instance v14, Liq3/i;

    .line 1368
    .line 1369
    const/16 v21, 0x0

    .line 1370
    .line 1371
    const/16 v22, 0x4

    .line 1372
    .line 1373
    const/16 v23, 0x0

    .line 1374
    .line 1375
    move-object/from16 v18, v14

    .line 1376
    .line 1377
    move/from16 v19, v12

    .line 1378
    .line 1379
    move/from16 v20, v10

    .line 1380
    .line 1381
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v10, Lgq0/an;

    .line 1385
    .line 1386
    move-object/from16 v18, v10

    .line 1387
    .line 1388
    move-object/from16 v20, v8

    .line 1389
    .line 1390
    move-object/from16 v21, v6

    .line 1391
    .line 1392
    move-object/from16 v22, v9

    .line 1393
    .line 1394
    move-object/from16 v23, v3

    .line 1395
    .line 1396
    invoke-direct/range {v18 .. v23}, Lgq0/an;-><init>(FLhq0/f;Laq0/e;Lkotlin/ranges/IntRange;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const v6, -0x71d6f605

    .line 1400
    .line 1401
    .line 1402
    const/4 v8, 0x1

    .line 1403
    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    new-instance v8, Liq3/d;

    .line 1408
    .line 1409
    invoke-direct {v8, v14, v6}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v13, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    const-string/jumbo v8, "\u811a\u6ce8"

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-static {v0, v11, v3}, Liq3/e;->a(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_b

    .line 1437
    .line 1438
    :cond_25
    sget-object v11, Lpp0/b;->e:Lkp0/b;

    .line 1439
    .line 1440
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v11

    .line 1444
    const-string/jumbo v14, "\u3010markdown\u3011"

    .line 1445
    .line 1446
    .line 1447
    const-string/jumbo v12, "math generate image failed: "

    .line 1448
    .line 1449
    .line 1450
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1451
    .line 1452
    if-eqz v11, :cond_2a

    .line 1453
    .line 1454
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v3}, Llp0/c;->h()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    if-eqz v3, :cond_27

    .line 1463
    .line 1464
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-nez v3, :cond_26

    .line 1469
    .line 1470
    goto :goto_c

    .line 1471
    :cond_26
    const/4 v13, 0x0

    .line 1472
    goto :goto_d

    .line 1473
    :cond_27
    :goto_c
    const/4 v13, 0x1

    .line 1474
    :goto_d
    if-eqz v13, :cond_28

    .line 1475
    .line 1476
    sget-object v3, Llp0/a$a$a;->m:Llp0/a$a$a;

    .line 1477
    .line 1478
    invoke-interface {v8, v1, v3}, Llp0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1486
    .line 1487
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-virtual {v6, v14, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_b

    .line 1506
    .line 1507
    :cond_28
    const-string/jumbo v3, "MathInline_"

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-interface {v8}, Llp0/a;->t()I

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    const/16 v6, 0x5f

    .line 1522
    .line 1523
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v8}, Llp0/a;->e()I

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    invoke-interface {v8}, Llp0/a;->getMaxWidth()F

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    invoke-static {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/g;->a(Ljava/lang/Number;)F

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    sub-float/2addr v6, v9

    .line 1550
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    invoke-virtual {v9}, Llp0/c;->j()F

    .line 1555
    .line 1556
    .line 1557
    move-result v9

    .line 1558
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    invoke-virtual {v10}, Llp0/c;->i()F

    .line 1563
    .line 1564
    .line 1565
    move-result v10

    .line 1566
    cmpg-float v11, v10, v16

    .line 1567
    .line 1568
    if-lez v11, :cond_13

    .line 1569
    .line 1570
    cmpg-float v11, v9, v16

    .line 1571
    .line 1572
    if-gtz v11, :cond_29

    .line 1573
    .line 1574
    goto/16 :goto_b

    .line 1575
    .line 1576
    :cond_29
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    new-instance v11, Liq3/i;

    .line 1585
    .line 1586
    const/16 v21, 0x0

    .line 1587
    .line 1588
    const/16 v22, 0x4

    .line 1589
    .line 1590
    const/16 v23, 0x0

    .line 1591
    .line 1592
    move-object/from16 v18, v11

    .line 1593
    .line 1594
    move/from16 v19, v6

    .line 1595
    .line 1596
    move/from16 v20, v10

    .line 1597
    .line 1598
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v12, Leq0/ae;

    .line 1602
    .line 1603
    invoke-direct {v12, v1, v8, v6, v10}, Leq0/ae;-><init>(Ljava/lang/String;Llp0/a;FF)V

    .line 1604
    .line 1605
    .line 1606
    const v6, 0x42d8204e

    .line 1607
    .line 1608
    .line 1609
    const/4 v8, 0x1

    .line 1610
    invoke-static {v6, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    new-instance v8, Liq3/d;

    .line 1615
    .line 1616
    invoke-direct {v8, v11, v6}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    invoke-static {v0, v3, v6, v15, v6}, Liq3/e;->b(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    goto/16 :goto_2

    .line 1627
    .line 1628
    :cond_2a
    sget-object v11, Lpp0/b;->f:Lkp0/b;

    .line 1629
    .line 1630
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v11

    .line 1634
    if-eqz v11, :cond_2f

    .line 1635
    .line 1636
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    invoke-virtual {v3}, Llp0/c;->h()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    if-eqz v3, :cond_2c

    .line 1645
    .line 1646
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    if-nez v3, :cond_2b

    .line 1651
    .line 1652
    goto :goto_e

    .line 1653
    :cond_2b
    const/4 v13, 0x0

    .line 1654
    goto :goto_f

    .line 1655
    :cond_2c
    :goto_e
    const/4 v13, 0x1

    .line 1656
    :goto_f
    if-eqz v13, :cond_2d

    .line 1657
    .line 1658
    sget-object v3, Llp0/a$a$a;->m:Llp0/a$a$a;

    .line 1659
    .line 1660
    invoke-interface {v8, v1, v3}, Llp0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1668
    .line 1669
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-virtual {v6, v14, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_b

    .line 1688
    .line 1689
    :cond_2d
    invoke-interface {v8}, Llp0/a;->getMaxWidth()F

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v6

    .line 1697
    invoke-static {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/g;->a(Ljava/lang/Number;)F

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    sub-float/2addr v3, v6

    .line 1702
    const-string/jumbo v6, "MathBlock_"

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    invoke-interface {v8}, Llp0/a;->t()I

    .line 1710
    .line 1711
    .line 1712
    move-result v9

    .line 1713
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    const/16 v9, 0x5f

    .line 1717
    .line 1718
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v8}, Llp0/a;->e()I

    .line 1722
    .line 1723
    .line 1724
    move-result v9

    .line 1725
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v9

    .line 1736
    invoke-virtual {v9}, Llp0/c;->j()F

    .line 1737
    .line 1738
    .line 1739
    move-result v19

    .line 1740
    invoke-interface {v8}, Llp0/a;->getExtra()Llp0/c;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v9

    .line 1744
    invoke-virtual {v9}, Llp0/c;->i()F

    .line 1745
    .line 1746
    .line 1747
    move-result v9

    .line 1748
    cmpg-float v10, v9, v16

    .line 1749
    .line 1750
    if-lez v10, :cond_13

    .line 1751
    .line 1752
    cmpg-float v10, v19, v16

    .line 1753
    .line 1754
    if-gtz v10, :cond_2e

    .line 1755
    .line 1756
    goto/16 :goto_b

    .line 1757
    .line 1758
    :cond_2e
    invoke-interface/range {p3 .. p3}, Lbq0/b;->b()Ljava/util/Map;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v10

    .line 1762
    new-instance v11, Liq3/i;

    .line 1763
    .line 1764
    const/16 v21, 0x0

    .line 1765
    .line 1766
    const/16 v22, 0x4

    .line 1767
    .line 1768
    const/16 v23, 0x0

    .line 1769
    .line 1770
    move-object/from16 v18, v11

    .line 1771
    .line 1772
    move/from16 v20, v9

    .line 1773
    .line 1774
    invoke-direct/range {v18 .. v23}, Liq3/i;-><init>(FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v12, Leq0/ad;

    .line 1778
    .line 1779
    invoke-direct {v12, v1, v8, v3, v9}, Leq0/ad;-><init>(Ljava/lang/String;Llp0/a;FF)V

    .line 1780
    .line 1781
    .line 1782
    const v3, 0x2eb1a5f6

    .line 1783
    .line 1784
    .line 1785
    const/4 v8, 0x1

    .line 1786
    invoke-static {v3, v8, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    new-instance v8, Liq3/d;

    .line 1791
    .line 1792
    invoke-direct {v8, v11, v3}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v10, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    const/4 v11, 0x0

    .line 1799
    invoke-static {v0, v6, v11, v15, v11}, Liq3/e;->b(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    goto/16 :goto_10

    .line 1803
    .line 1804
    :cond_2f
    const/4 v11, 0x0

    .line 1805
    sget-object v12, Lkp0/e;->a:Lkp0/b;

    .line 1806
    .line 1807
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v12

    .line 1811
    if-eqz v12, :cond_30

    .line 1812
    .line 1813
    invoke-static {v8, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto/16 :goto_10

    .line 1825
    .line 1826
    :cond_30
    sget-object v12, Lpp0/f;->c:Lkp0/b;

    .line 1827
    .line 1828
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v12

    .line 1832
    if-eqz v12, :cond_32

    .line 1833
    .line 1834
    invoke-interface {v8}, Llp0/a;->getParent()Llp0/a;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    sget-object v6, Lkp0/c;->q:Lkp0/b;

    .line 1839
    .line 1840
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    if-eqz v3, :cond_31

    .line 1845
    .line 1846
    invoke-static {v8, v1}, Llp0/f;->i(Llp0/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    invoke-virtual {v0, v3}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_10

    .line 1858
    .line 1859
    :cond_31
    invoke-static {v0, v1, v8, v2}, Lbq0/a;->a(Liq3/a$a;Ljava/lang/String;Llp0/a;Lbq0/b;)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_10

    .line 1863
    .line 1864
    :cond_32
    sget-object v8, Lkp0/e;->e:Lkp0/b;

    .line 1865
    .line 1866
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v8

    .line 1870
    if-eqz v8, :cond_33

    .line 1871
    .line 1872
    const/16 v3, 0x27

    .line 1873
    .line 1874
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1875
    .line 1876
    .line 1877
    goto/16 :goto_10

    .line 1878
    .line 1879
    :cond_33
    sget-object v8, Lkp0/e;->f:Lkp0/b;

    .line 1880
    .line 1881
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v8

    .line 1885
    if-eqz v8, :cond_34

    .line 1886
    .line 1887
    const/16 v3, 0x22

    .line 1888
    .line 1889
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1890
    .line 1891
    .line 1892
    goto/16 :goto_10

    .line 1893
    .line 1894
    :cond_34
    sget-object v8, Lkp0/e;->g:Lkp0/b;

    .line 1895
    .line 1896
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v8

    .line 1900
    if-eqz v8, :cond_35

    .line 1901
    .line 1902
    const/16 v3, 0x28

    .line 1903
    .line 1904
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1905
    .line 1906
    .line 1907
    goto/16 :goto_10

    .line 1908
    .line 1909
    :cond_35
    sget-object v8, Lkp0/e;->h:Lkp0/b;

    .line 1910
    .line 1911
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v8

    .line 1915
    if-eqz v8, :cond_36

    .line 1916
    .line 1917
    const/16 v8, 0x29

    .line 1918
    .line 1919
    invoke-virtual {v0, v8}, Liq3/a$a;->a(C)V

    .line 1920
    .line 1921
    .line 1922
    goto/16 :goto_10

    .line 1923
    .line 1924
    :cond_36
    sget-object v8, Lkp0/e;->i:Lkp0/b;

    .line 1925
    .line 1926
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v8

    .line 1930
    if-eqz v8, :cond_37

    .line 1931
    .line 1932
    const/16 v3, 0x5b

    .line 1933
    .line 1934
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1935
    .line 1936
    .line 1937
    goto/16 :goto_10

    .line 1938
    .line 1939
    :cond_37
    sget-object v8, Lkp0/e;->j:Lkp0/b;

    .line 1940
    .line 1941
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v8

    .line 1945
    if-eqz v8, :cond_38

    .line 1946
    .line 1947
    const/16 v3, 0x5d

    .line 1948
    .line 1949
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1950
    .line 1951
    .line 1952
    goto/16 :goto_10

    .line 1953
    .line 1954
    :cond_38
    sget-object v8, Lkp0/e;->k:Lkp0/b;

    .line 1955
    .line 1956
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v8

    .line 1960
    if-eqz v8, :cond_39

    .line 1961
    .line 1962
    const/16 v3, 0x3c

    .line 1963
    .line 1964
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1965
    .line 1966
    .line 1967
    goto/16 :goto_10

    .line 1968
    .line 1969
    :cond_39
    sget-object v8, Lkp0/e;->l:Lkp0/b;

    .line 1970
    .line 1971
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    if-eqz v8, :cond_3a

    .line 1976
    .line 1977
    const/16 v3, 0x3e

    .line 1978
    .line 1979
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_10

    .line 1983
    .line 1984
    :cond_3a
    sget-object v8, Lkp0/e;->m:Lkp0/b;

    .line 1985
    .line 1986
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v8

    .line 1990
    if-eqz v8, :cond_3b

    .line 1991
    .line 1992
    const/16 v3, 0x3a

    .line 1993
    .line 1994
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 1995
    .line 1996
    .line 1997
    goto/16 :goto_10

    .line 1998
    .line 1999
    :cond_3b
    sget-object v8, Lkp0/e;->n:Lkp0/b;

    .line 2000
    .line 2001
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v8

    .line 2005
    if-eqz v8, :cond_3c

    .line 2006
    .line 2007
    const/16 v3, 0x21

    .line 2008
    .line 2009
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 2010
    .line 2011
    .line 2012
    goto/16 :goto_10

    .line 2013
    .line 2014
    :cond_3c
    sget-object v8, Lkp0/e;->x:Lkp0/b;

    .line 2015
    .line 2016
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v8

    .line 2020
    if-eqz v8, :cond_3d

    .line 2021
    .line 2022
    const/16 v3, 0x60

    .line 2023
    .line 2024
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_10

    .line 2028
    :cond_3d
    sget-object v8, Lkp0/e;->o:Lkp0/b;

    .line 2029
    .line 2030
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v8

    .line 2034
    const/16 v12, 0xa

    .line 2035
    .line 2036
    if-eqz v8, :cond_3e

    .line 2037
    .line 2038
    invoke-virtual {v0, v12}, Liq3/a$a;->a(C)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v7, Lkp0/e;->p:Lkp0/b;

    .line 2042
    .line 2043
    goto :goto_10

    .line 2044
    :cond_3e
    sget-object v8, Lkp0/e;->w:Lkp0/b;

    .line 2045
    .line 2046
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v8

    .line 2050
    if-eqz v8, :cond_3f

    .line 2051
    .line 2052
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    if-nez v3, :cond_43

    .line 2057
    .line 2058
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v3

    .line 2062
    if-nez v3, :cond_43

    .line 2063
    .line 2064
    const/16 v3, 0x2a

    .line 2065
    .line 2066
    invoke-virtual {v0, v3}, Liq3/a$a;->a(C)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_10

    .line 2070
    :cond_3f
    sget-object v3, Lkp0/e;->p:Lkp0/b;

    .line 2071
    .line 2072
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    if-eqz v3, :cond_41

    .line 2077
    .line 2078
    if-eqz v4, :cond_40

    .line 2079
    .line 2080
    invoke-virtual {v0, v12}, Liq3/a$a;->a(C)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_10

    .line 2084
    :cond_40
    invoke-virtual {v0, v13}, Liq3/a$a;->a(C)V

    .line 2085
    .line 2086
    .line 2087
    goto :goto_10

    .line 2088
    :cond_41
    sget-object v3, Lkp0/e;->M:Lkp0/e$a;

    .line 2089
    .line 2090
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v6

    .line 2094
    if-eqz v6, :cond_42

    .line 2095
    .line 2096
    invoke-virtual/range {p0 .. p0}, Liq3/a$a;->c()I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    if-lez v3, :cond_43

    .line 2101
    .line 2102
    invoke-virtual {v0, v13}, Liq3/a$a;->a(C)V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_10

    .line 2106
    :cond_42
    sget-object v6, Lkp0/e;->c:Lkp0/b;

    .line 2107
    .line 2108
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v6

    .line 2112
    if-eqz v6, :cond_43

    .line 2113
    .line 2114
    move-object v7, v3

    .line 2115
    :cond_43
    :goto_10
    move-object v6, v11

    .line 2116
    move-object/from16 v3, v17

    .line 2117
    .line 2118
    goto/16 :goto_0

    .line 2119
    .line 2120
    :cond_44
    return-void

    .line 2121
    :catchall_0
    move-exception v0

    .line 2122
    move-object v1, v0

    .line 2123
    throw v1
.end method
