.class public final Ll21/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/base/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
            "IFF",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/BorderStyle;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    const v0, 0x15b068c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v1, v11, 0x20

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v9, p5

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, v11, 0x40

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 27
    .line 28
    move-object v10, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v10, p6

    .line 31
    .line 32
    :goto_1
    and-int/lit16 v1, v11, 0x80

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object/from16 v22, v2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v22, p7

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v1, v11, 0x100

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object/from16 v23, v2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v23, p8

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTBorderImage (QQFTBorderImage.kt:21)"

    .line 59
    .line 60
    .line 61
    move/from16 v7, p10

    .line 62
    .line 63
    invoke-static {v0, v7, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v7, p10

    .line 68
    .line 69
    :goto_4
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 70
    .line 71
    new-instance v0, Ll21/z$a;

    .line 72
    .line 73
    move-object v12, v0

    .line 74
    move/from16 v13, p2

    .line 75
    .line 76
    move-object/from16 v14, p0

    .line 77
    .line 78
    move-object/from16 v15, v22

    .line 79
    .line 80
    move/from16 v16, p1

    .line 81
    .line 82
    move/from16 v17, p10

    .line 83
    .line 84
    move/from16 v18, p3

    .line 85
    .line 86
    move-object/from16 v19, p4

    .line 87
    .line 88
    move-object/from16 v20, v9

    .line 89
    .line 90
    move-object/from16 v21, v23

    .line 91
    .line 92
    invoke-direct/range {v12 .. v21}, Ll21/z$a;-><init>(FLjava/lang/String;Ljava/lang/String;IIFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    const v1, 0x2603f246

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-static {v8, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v3, 0x0

    .line 104
    const/16 v6, 0xc38

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    move-object v1, v10

    .line 108
    move-object v5, v8

    .line 109
    move v7, v0

    .line 110
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-nez v12, :cond_6

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    new-instance v13, Ll21/z$b;

    .line 130
    .line 131
    move-object v0, v13

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move/from16 v2, p1

    .line 135
    .line 136
    move/from16 v3, p2

    .line 137
    .line 138
    move/from16 v4, p3

    .line 139
    .line 140
    move-object/from16 v5, p4

    .line 141
    .line 142
    move-object v6, v9

    .line 143
    move-object v7, v10

    .line 144
    move-object/from16 v8, v22

    .line 145
    .line 146
    move-object/from16 v9, v23

    .line 147
    .line 148
    move/from16 v10, p10

    .line 149
    .line 150
    move/from16 v11, p11

    .line 151
    .line 152
    invoke-direct/range {v0 .. v11}, Ll21/z$b;-><init>(Ljava/lang/String;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;II)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    return-void
.end method
