.class public final Lr11/ay;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Lcom/tencent/ntcompose/material/av;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ntcompose/material/av;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0xe2a490b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    and-int/lit8 v1, p8, 0x2

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 17
    .line 18
    move-object v15, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v15, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, p8, 0x8

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 27
    .line 28
    move-object/from16 v16, v1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v16, p3

    .line 32
    .line 33
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallGradientOutLineText (LoveWallGradientOutLineText.kt:12)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    new-instance v8, Lr11/ay$a;

    .line 47
    .line 48
    move-object v0, v8

    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    move-object/from16 v2, p5

    .line 52
    .line 53
    move-object/from16 v3, p4

    .line 54
    .line 55
    move/from16 v4, p7

    .line 56
    .line 57
    move-object/from16 v5, v16

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lr11/ay$a;-><init>(Ljava/lang/String;Lcom/tencent/ntcompose/material/av;Liq3/m;ILcom/tencent/ntcompose/core/i;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x72615c7b

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v6, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    and-int/lit8 v0, v7, 0x70

    .line 71
    .line 72
    or-int/lit16 v13, v0, 0xc08

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v14, 0x4

    .line 76
    move-object/from16 v8, p0

    .line 77
    .line 78
    move-object v9, v15

    .line 79
    move-object v12, v6

    .line 80
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance v10, Lr11/ay$b;

    .line 100
    .line 101
    move-object v0, v10

    .line 102
    move-object/from16 v1, p0

    .line 103
    .line 104
    move-object v2, v15

    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    move-object/from16 v4, v16

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    move-object/from16 v6, p5

    .line 112
    .line 113
    move/from16 v7, p7

    .line 114
    .line 115
    move/from16 v8, p8

    .line 116
    .line 117
    invoke-direct/range {v0 .. v8}, Lr11/ay$b;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Lcom/tencent/ntcompose/material/av;II)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void
.end method
