.class public final Ldw0/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Lcom/tencent/kuikly/core/base/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Lcom/tencent/kuikly/core/base/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ldw0/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldw0/f$a;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->i(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ldw0/f$b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldw0/f$b;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ldw0/f$c;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ldw0/f$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/Attr;Ldw0/a;F)V
    .locals 19
    .param p0    # Lcom/tencent/kuikly/core/base/Attr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldw0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ldw0/a;->j()Ldw0/aa;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    new-instance v5, Lcom/tencent/kuikly/core/base/u;

    .line 19
    .line 20
    iget v1, v0, Ldw0/a;->a:F

    .line 21
    .line 22
    invoke-direct {v5, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v7, v0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x15

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-static/range {v3 .. v10}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 35
    .line 36
    .line 37
    move/from16 v1, p2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v12, 0x0

    .line 41
    new-instance v13, Lcom/tencent/kuikly/core/base/u;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v13, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    iget-object v15, v0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x15

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    move-object/from16 v11, p0

    .line 58
    .line 59
    invoke-static/range {v11 .. v18}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v1, 0x0

    .line 63
    :goto_1
    sget-object v2, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 64
    .line 65
    const/high16 v3, 0x3e800000    # 0.25f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v2 .. v8}, Lcom/tencent/kuikly/core/base/b$a;->t(Lcom/tencent/kuikly/core/base/b$a;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/base/b;->h(F)Lcom/tencent/kuikly/core/base/b;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ldw0/a;->j()Ldw0/aa;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v1, p0

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/base/Attr;->z1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 88
    .line 89
    .line 90
    return-void
.end method
