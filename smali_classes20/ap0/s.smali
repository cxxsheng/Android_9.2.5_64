.class public final Lap0/s;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldp0/dx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/b;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ldp0/dx;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dw;",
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x2c4b6788

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.SharePanelForBase (SharePanelForBase.kt:22)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v10, Lap0/s$a;->m:Lap0/s$a;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v11, 0x3

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    const/4 v14, 0x0

    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    int-to-float v15, v0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v0, 0x22

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    iget-object v3, v2, Ldp0/b;->E:Ldp0/b$c;

    .line 49
    .line 50
    iget v3, v3, Ldp0/b$c;->g:F

    .line 51
    .line 52
    add-float v17, v0, v3

    .line 53
    .line 54
    const/16 v18, 0x5

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v0, Lap0/s$b;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    invoke-direct {v0, v3, v4, v6}, Lap0/s$b;-><init>(Ldp0/dx;Lkotlin/jvm/functions/Function1;I)V

    .line 69
    .line 70
    .line 71
    const v5, -0x2659b46a

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-static {v1, v5, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const v14, 0x30008

    .line 83
    .line 84
    .line 85
    const/16 v15, 0x1e

    .line 86
    .line 87
    move-object v13, v1

    .line 88
    invoke-static/range {v7 .. v15}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez v7, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v8, Lap0/s$c;

    .line 108
    .line 109
    move-object v0, v8

    .line 110
    move-object/from16 v1, p0

    .line 111
    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    move-object/from16 v5, p4

    .line 119
    .line 120
    move/from16 v6, p6

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lap0/s$c;-><init>(Ldp0/b;Lcom/tencent/ntcompose/core/i;Ldp0/dx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
