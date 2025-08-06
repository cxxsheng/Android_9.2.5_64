.class public final Lo21/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x9920e7

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.compress.QQFTCompressFilterBarView (QQFTCompressFilterBarView.kt:47)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lbq3/b;

    .line 51
    .line 52
    const/high16 v6, 0x41a00000    # 20.0f

    .line 53
    .line 54
    invoke-direct {v3, v6, v6, v4, v4}, Lbq3/b;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x0

    .line 62
    const/high16 v13, 0x41800000    # 16.0f

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/high16 v15, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/16 v16, 0x5

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    invoke-static/range {v11 .. v17}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/high16 v20, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0xd

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v2, Lo21/c$a;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Lo21/c$a;-><init>(Lg21/l;)V

    .line 94
    .line 95
    .line 96
    const v4, 0x752d9421

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v8, 0xc08

    .line 106
    .line 107
    const/4 v9, 0x6

    .line 108
    move-object v7, v10

    .line 109
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v3, Lo21/c$b;

    .line 129
    .line 130
    invoke-direct {v3, v0, v1}, Lo21/c$b;-><init>(Lg21/l;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method
