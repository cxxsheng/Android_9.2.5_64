.class public final Ldo0/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lao0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao0/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lao0/h;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lao0/h;",
            "-",
            "Lgq3/a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x77dc2e60

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p6, 0x4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v6, p6, 0x8

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    move-object v15, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v15, p3

    .line 30
    .line 31
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.tts.view.TtsListCell (TtsListCell.kt:22)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-static {v0, v6, v7, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v4, v1, Lao0/h;->c:I

    .line 53
    .line 54
    if-ne v4, v7, :cond_3

    .line 55
    .line 56
    const/high16 v4, 0x42340000    # 45.0f

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/high16 v4, 0x42400000    # 48.0f

    .line 60
    .line 61
    :goto_2
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v4, Ldo0/g$a;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Ldo0/g$a;-><init>(Lao0/h;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v11, Ldo0/g$b;

    .line 85
    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    invoke-direct {v11, v4, v1}, Ldo0/g$b;-><init>(Lkotlin/jvm/functions/Function1;Lao0/h;)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v12, 0x3

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v9, Ldo0/g$c;

    .line 112
    .line 113
    invoke-direct {v9, v1, v3, v15, v5}, Ldo0/g$c;-><init>(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 114
    .line 115
    .line 116
    const v10, -0x701f702

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v10, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const v13, 0x30048

    .line 126
    .line 127
    .line 128
    const/16 v14, 0x18

    .line 129
    .line 130
    move-object v7, v0

    .line 131
    move-object v12, v2

    .line 132
    invoke-static/range {v6 .. v14}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v8, Ldo0/g$d;

    .line 152
    .line 153
    move-object v0, v8

    .line 154
    move-object/from16 v1, p0

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    move-object v4, v15

    .line 159
    move/from16 v5, p5

    .line 160
    .line 161
    move/from16 v6, p6

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Ldo0/g$d;-><init>(Lao0/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void
.end method
