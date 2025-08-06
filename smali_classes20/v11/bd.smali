.class public final Lv11/bd;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/base/event/c;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x79e9d946

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    and-int/lit8 v1, p9, 0x2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move/from16 v17, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v17, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p9, 0x4

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move/from16 v18, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v18, p2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v1, p9, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move/from16 v19, p3

    .line 37
    .line 38
    :goto_2
    and-int/lit8 v1, p9, 0x20

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object/from16 v20, v3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v20, p5

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v1, p9, 0x40

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move-object/from16 v21, v3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v21, p6

    .line 56
    .line 57
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallNavigationBar (LoveWallNavigationBar.kt:31)"

    .line 65
    .line 66
    .line 67
    move/from16 v7, p8

    .line 68
    .line 69
    invoke-static {v0, v7, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move/from16 v7, p8

    .line 74
    .line 75
    :goto_5
    const/4 v0, 0x0

    .line 76
    move-object/from16 v6, p0

    .line 77
    .line 78
    invoke-static {v6, v0, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 83
    .line 84
    new-instance v3, Lv11/bd$a;

    .line 85
    .line 86
    move-object v9, v3

    .line 87
    move-object/from16 v10, p4

    .line 88
    .line 89
    move/from16 v11, p8

    .line 90
    .line 91
    move/from16 v12, v17

    .line 92
    .line 93
    move/from16 v13, v19

    .line 94
    .line 95
    move-object/from16 v14, v21

    .line 96
    .line 97
    move/from16 v15, v18

    .line 98
    .line 99
    move-object/from16 v16, v20

    .line 100
    .line 101
    invoke-direct/range {v9 .. v16}, Lv11/bd$a;-><init>(Lkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    const v4, 0x108ea574

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v9, 0xc38

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    move-object v2, v0

    .line 116
    move-object v5, v8

    .line 117
    move v6, v9

    .line 118
    move v7, v10

    .line 119
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-nez v10, :cond_7

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    new-instance v11, Lv11/bd$b;

    .line 139
    .line 140
    move-object v0, v11

    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    move/from16 v2, v17

    .line 144
    .line 145
    move/from16 v3, v18

    .line 146
    .line 147
    move/from16 v4, v19

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move-object/from16 v6, v20

    .line 152
    .line 153
    move-object/from16 v7, v21

    .line 154
    .line 155
    move/from16 v8, p8

    .line 156
    .line 157
    move/from16 v9, p9

    .line 158
    .line 159
    invoke-direct/range {v0 .. v9}, Lv11/bd$b;-><init>(Lcom/tencent/ntcompose/core/i;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :goto_6
    return-void
.end method
