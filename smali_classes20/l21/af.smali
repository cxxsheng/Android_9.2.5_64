.class public final Ll21/af;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/kuikly/core/base/w;",
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x162657b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v1, v10, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v9, p4

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, v10, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    move/from16 v20, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v20, p5

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v1, v10, 0x40

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object/from16 v21, v2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v21, p6

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v1, v10, 0x80

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object/from16 v22, v2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v22, p7

    .line 50
    .line 51
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTCoverView (QQFTCoverView.kt:22)"

    .line 59
    .line 60
    .line 61
    move/from16 v7, p9

    .line 62
    .line 63
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v7, p9

    .line 68
    .line 69
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v9, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v0, Ll21/af$a;

    .line 82
    .line 83
    move-object v11, v0

    .line 84
    move-object/from16 v12, p3

    .line 85
    .line 86
    move-object/from16 v13, p0

    .line 87
    .line 88
    move/from16 v14, p2

    .line 89
    .line 90
    move-object/from16 v15, p1

    .line 91
    .line 92
    move/from16 v16, v20

    .line 93
    .line 94
    move-object/from16 v17, v22

    .line 95
    .line 96
    move/from16 v18, p9

    .line 97
    .line 98
    move-object/from16 v19, v21

    .line 99
    .line 100
    invoke-direct/range {v11 .. v19}, Ll21/af$a;-><init>(Lcom/tencent/kuikly/core/base/w;Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    const v2, -0x5d590dcb

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-static {v8, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/16 v6, 0xc08

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    move-object v5, v8

    .line 117
    move v7, v0

    .line 118
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v11, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    new-instance v12, Ll21/af$b;

    .line 138
    .line 139
    move-object v0, v12

    .line 140
    move-object/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    move/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v4, p3

    .line 147
    .line 148
    move-object v5, v9

    .line 149
    move/from16 v6, v20

    .line 150
    .line 151
    move-object/from16 v7, v21

    .line 152
    .line 153
    move-object/from16 v8, v22

    .line 154
    .line 155
    move/from16 v9, p9

    .line 156
    .line 157
    move/from16 v10, p10

    .line 158
    .line 159
    invoke-direct/range {v0 .. v10}, Ll21/af$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/base/w;Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    return-void
.end method
