.class public final Lap0/ar;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldp0/dx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ldp0/aa;",
            "F",
            "Ldp0/dx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x295b1640

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.SharePanelWithPreview (SharePanelWithPreview.kt:43)"

    .line 18
    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v8, p7

    .line 27
    .line 28
    :goto_0
    sget-object v13, Lap0/ar$a;->m:Lap0/ar$a;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v14, 0x3

    .line 33
    const/4 v15, 0x0

    .line 34
    move-object/from16 v10, p0

    .line 35
    .line 36
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v0, Lap0/ar$b;

    .line 41
    .line 42
    move-object v10, v0

    .line 43
    move/from16 v11, p2

    .line 44
    .line 45
    move-object/from16 v12, p3

    .line 46
    .line 47
    move-object/from16 v13, p4

    .line 48
    .line 49
    move-object/from16 v14, p5

    .line 50
    .line 51
    move/from16 v15, p7

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    invoke-direct/range {v10 .. v16}, Lap0/ar$b;-><init>(FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILdp0/aa;)V

    .line 56
    .line 57
    .line 58
    const v2, 0xa101b37

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v9, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v7, 0x6008

    .line 70
    .line 71
    const/16 v0, 0xe

    .line 72
    .line 73
    move-object v6, v9

    .line 74
    move v8, v0

    .line 75
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v1, Lap0/ar$c;

    .line 95
    .line 96
    move-object v10, v1

    .line 97
    move-object/from16 v11, p0

    .line 98
    .line 99
    move-object/from16 v12, p1

    .line 100
    .line 101
    move/from16 v13, p2

    .line 102
    .line 103
    move-object/from16 v14, p3

    .line 104
    .line 105
    move-object/from16 v15, p4

    .line 106
    .line 107
    move-object/from16 v16, p5

    .line 108
    .line 109
    move/from16 v17, p7

    .line 110
    .line 111
    invoke-direct/range {v10 .. v17}, Lap0/ar$c;-><init>(Lcom/tencent/ntcompose/core/i;Ldp0/aa;FLdp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;FLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x1aa4521f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.BottomView (SharePanelWithPreview.kt:129)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v0, v1, v2, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v0, Lap0/am;

    .line 42
    .line 43
    invoke-direct {v0, p2, p5, p3}, Lap0/am;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v2, -0x77f0333f

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {p4, v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const v8, 0x30008

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x1a

    .line 61
    .line 62
    move-object v7, p4

    .line 63
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-nez p4, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v6, Lap0/an;

    .line 83
    .line 84
    move-object v0, v6

    .line 85
    move-object v1, p0

    .line 86
    move v2, p1

    .line 87
    move-object v3, p2

    .line 88
    move-object v4, p3

    .line 89
    move v5, p5

    .line 90
    invoke-direct/range {v0 .. v5}, Lap0/an;-><init>(Lcom/tencent/ntcompose/core/i;FLjava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p4, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public static final c(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x44e079ad

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.HeaderView (SharePanelWithPreview.kt:100)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/16 v0, 0xc

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-static {p0, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v0, 0x3

    .line 29
    int-to-float v4, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/16 v6, 0xa

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move v2, v4

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v0, Lap0/ap;

    .line 47
    .line 48
    invoke-direct {v0, p1, p4, p2}, Lap0/ap;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v2, 0x1c9d15cf

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {p3, v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const v8, 0x30008

    .line 63
    .line 64
    .line 65
    const/16 v9, 0x1a

    .line 66
    .line 67
    move-object v7, p3

    .line 68
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p3, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Lap0/aq;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p2, p4}, Lap0/aq;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
