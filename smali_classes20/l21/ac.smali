.class public final Ll21/ac;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x5378b4cf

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
    move-result-object v8

    .line 10
    and-int/lit8 v1, p8, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x41800000    # 16.0f

    .line 15
    .line 16
    move v9, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v9, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p8, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->l()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v10, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v10, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v1, p8, 0x10

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->w0()Lcom/tencent/kuikly/core/base/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v11, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v11, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v1, p8, 0x20

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move v12, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move/from16 v12, p5

    .line 56
    .line 57
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTCheckBoxView (QQFTCheckBoxView.kt:29)"

    .line 65
    .line 66
    .line 67
    move/from16 v13, p7

    .line 68
    .line 69
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move/from16 v13, p7

    .line 74
    .line 75
    :goto_4
    new-instance v0, Ll21/ac$a;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    move v3, v9

    .line 79
    move v4, v12

    .line 80
    move/from16 v5, p2

    .line 81
    .line 82
    move-object v6, v10

    .line 83
    move-object v7, v11

    .line 84
    invoke-direct/range {v2 .. v7}, Ll21/ac$a;-><init>(FZZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;)V

    .line 85
    .line 86
    .line 87
    const v1, -0x49b327ab

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v6, 0xc08

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    move-object v5, v8

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    new-instance v15, Ll21/ac$b;

    .line 123
    .line 124
    move-object v0, v15

    .line 125
    move-object/from16 v1, p0

    .line 126
    .line 127
    move v2, v9

    .line 128
    move/from16 v3, p2

    .line 129
    .line 130
    move-object v4, v10

    .line 131
    move-object v5, v11

    .line 132
    move v6, v12

    .line 133
    move/from16 v7, p7

    .line 134
    .line 135
    move/from16 v8, p8

    .line 136
    .line 137
    invoke-direct/range {v0 .. v8}, Ll21/ac$b;-><init>(Lcom/tencent/ntcompose/core/i;FZLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;ZII)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14, v15}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    return-void
.end method
