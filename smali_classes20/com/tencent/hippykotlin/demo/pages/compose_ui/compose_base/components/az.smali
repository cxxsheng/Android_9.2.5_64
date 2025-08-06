.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u001ad\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00012\u0008\u0008\u0002\u0010\n\u001a\u00020\u00012\u0015\u0008\u0002\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a<\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u00072\u0013\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0002\u0008\rH\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a/\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/runtime/MutableState;",
        "",
        "isShow",
        "Lgq3/a;",
        "atPoint",
        "Lcom/tencent/kuikly/core/base/h;",
        "modalBackgroundColor",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
        "triangle",
        "isFocusable",
        "isTouchToExit",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "contentBuilder",
        "c",
        "(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "offset",
        "",
        "popoverScale",
        "b",
        "(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "isShadow",
        "a",
        "(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x1cc972df

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.PopoverTriangleView (QUIPopover.kt:193)"

    .line 20
    .line 21
    .line 22
    move/from16 v10, p5

    .line 23
    .line 24
    invoke-static {v0, v10, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v10, p5

    .line 29
    .line 30
    :goto_0
    const v0, -0x1d58f75c

    .line 31
    .line 32
    .line 33
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-double v2, v0

    .line 53
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    mul-double/2addr v2, v4

    .line 60
    double-to-float v0, v2

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x2

    .line 84
    int-to-float v4, v4

    .line 85
    mul-float/2addr v3, v4

    .line 86
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-virtual/range {p1 .. p1}, Lgq3/a;->b()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-float/2addr v2, v3

    .line 105
    invoke-virtual/range {p1 .. p1}, Lgq3/a;->c()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v4, :cond_2

    .line 115
    .line 116
    move v4, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    neg-float v4, v4

    .line 123
    :goto_1
    add-float/2addr v3, v4

    .line 124
    new-instance v14, Lcom/tencent/kuikly/core/base/y;

    .line 125
    .line 126
    invoke-direct {v14, v5, v5, v2, v3}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1b

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-static/range {v11 .. v18}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    xor-int/lit8 v3, v1, 0x1

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;

    .line 150
    .line 151
    move/from16 v11, p2

    .line 152
    .line 153
    move-object/from16 v12, p3

    .line 154
    .line 155
    invoke-direct {v5, v0, v1, v12, v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$a;-><init>(FZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;F)V

    .line 156
    .line 157
    .line 158
    const v0, -0x4ff78c25

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    invoke-static {v9, v0, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v7, 0xc38

    .line 167
    .line 168
    const/4 v8, 0x4

    .line 169
    move-object v6, v9

    .line 170
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-nez v6, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;

    .line 190
    .line 191
    move-object v0, v7

    .line 192
    move/from16 v1, p0

    .line 193
    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move/from16 v5, p5

    .line 201
    .line 202
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$b;-><init>(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void
.end method

.method private static final b(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgq3/a;",
            "F",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x3d32acb1

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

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
    const/4 v3, -0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.PopoverView (QUIPopover.kt:145)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v5, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const v0, -0x1d58f75c

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x2

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v0, v6, v2, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 58
    .line 59
    .line 60
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    sget v2, Lgq3/a;->d:I

    .line 64
    .line 65
    shl-int/lit8 v7, v2, 0x3

    .line 66
    .line 67
    or-int/lit16 v7, v7, 0x1006

    .line 68
    .line 69
    shl-int/lit8 v8, v5, 0x3

    .line 70
    .line 71
    and-int/lit8 v13, v8, 0x70

    .line 72
    .line 73
    or-int/2addr v7, v13

    .line 74
    and-int/lit16 v14, v8, 0x380

    .line 75
    .line 76
    or-int v11, v7, v14

    .line 77
    .line 78
    move-object/from16 v7, p0

    .line 79
    .line 80
    move/from16 v8, p1

    .line 81
    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    move-object v10, v1

    .line 85
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 89
    .line 90
    new-instance v6, Lcom/tencent/kuikly/core/base/y;

    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->b()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    const/high16 v8, -0x40800000    # -1.0f

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v8, v4

    .line 110
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgq3/a;->b()F

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v10, v11, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;->a(FI)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-float/2addr v9, v3

    .line 127
    invoke-virtual/range {p0 .. p0}, Lgq3/a;->c()F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const v11, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    sub-float/2addr v10, v11

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->b()F

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    neg-float v10, v10

    .line 151
    add-float/2addr v10, v11

    .line 152
    :goto_1
    add-float/2addr v3, v10

    .line 153
    invoke-direct {v6, v7, v8, v9, v3}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/tencent/kuikly/core/base/u;

    .line 157
    .line 158
    move/from16 v12, p1

    .line 159
    .line 160
    invoke-direct {v3, v12, v12}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/tencent/kuikly/core/base/a;

    .line 164
    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 183
    .line 184
    :goto_2
    invoke-direct {v7, v8, v4}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 185
    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x11

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v3

    .line 196
    .line 197
    move-object/from16 v18, v6

    .line 198
    .line 199
    move-object/from16 v19, v7

    .line 200
    .line 201
    invoke-static/range {v15 .. v22}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;

    .line 206
    .line 207
    move-object/from16 v15, p2

    .line 208
    .line 209
    invoke-direct {v4, v0, v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$c;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$d;

    .line 219
    .line 220
    const/4 v10, 0x3

    .line 221
    const/4 v11, 0x0

    .line 222
    invoke-static/range {v6 .. v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x0

    .line 227
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$e;

    .line 228
    .line 229
    move-object/from16 v4, p3

    .line 230
    .line 231
    invoke-direct {v0, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$e;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 232
    .line 233
    .line 234
    const v3, -0x13c15915

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    invoke-static {v1, v3, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/16 v11, 0xc08

    .line 243
    .line 244
    const/4 v0, 0x6

    .line 245
    move-object v10, v1

    .line 246
    move v12, v0

    .line 247
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    shl-int/lit8 v0, v2, 0x3

    .line 252
    .line 253
    or-int/lit16 v0, v0, 0x1006

    .line 254
    .line 255
    or-int/2addr v0, v13

    .line 256
    or-int v11, v0, v14

    .line 257
    .line 258
    move-object/from16 v7, p0

    .line 259
    .line 260
    move/from16 v8, p1

    .line 261
    .line 262
    move-object/from16 v9, p2

    .line 263
    .line 264
    invoke-static/range {v6 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    .line 275
    .line 276
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v6, :cond_6

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_6
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$f;

    .line 284
    .line 285
    move-object v0, v7

    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v4, p3

    .line 293
    .line 294
    move/from16 v5, p5

    .line 295
    .line 296
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$f;-><init>(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgq3/a;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;",
            "ZZ",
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
    const v0, -0x6958d335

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
    move-result-object v9

    .line 10
    and-int/lit8 v1, p9, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v1, p8, 0x6

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, p8, 0xe

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p8, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move/from16 v1, p8

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x30

    .line 44
    .line 45
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v3, p8, 0x70

    .line 49
    .line 50
    move-object/from16 v7, p1

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0x80

    .line 71
    .line 72
    :cond_6
    and-int/lit8 v4, p9, 0x8

    .line 73
    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    or-int/lit16 v1, v1, 0x400

    .line 77
    .line 78
    :cond_7
    and-int/lit8 v5, p9, 0x10

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x6000

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const v6, 0xe000

    .line 86
    .line 87
    .line 88
    and-int v6, p8, v6

    .line 89
    .line 90
    if-nez v6, :cond_a

    .line 91
    .line 92
    move/from16 v6, p4

    .line 93
    .line 94
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v1, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_a
    :goto_5
    move/from16 v6, p4

    .line 108
    .line 109
    :goto_6
    and-int/lit8 v10, p9, 0x20

    .line 110
    .line 111
    if-eqz v10, :cond_b

    .line 112
    .line 113
    const/high16 v11, 0x30000

    .line 114
    .line 115
    or-int/2addr v1, v11

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    const/high16 v11, 0x70000

    .line 118
    .line 119
    and-int v11, p8, v11

    .line 120
    .line 121
    if-nez v11, :cond_d

    .line 122
    .line 123
    move/from16 v11, p5

    .line 124
    .line 125
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_c

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v12

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    :goto_8
    move/from16 v11, p5

    .line 139
    .line 140
    :goto_9
    and-int/lit8 v12, p9, 0x40

    .line 141
    .line 142
    if-eqz v12, :cond_e

    .line 143
    .line 144
    const/high16 v13, 0x180000

    .line 145
    .line 146
    or-int/2addr v1, v13

    .line 147
    goto :goto_b

    .line 148
    :cond_e
    const/high16 v13, 0x380000

    .line 149
    .line 150
    and-int v13, p8, v13

    .line 151
    .line 152
    if-nez v13, :cond_10

    .line 153
    .line 154
    move-object/from16 v13, p6

    .line 155
    .line 156
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_f

    .line 161
    .line 162
    const/high16 v14, 0x100000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v14, 0x80000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v1, v14

    .line 168
    goto :goto_c

    .line 169
    :cond_10
    :goto_b
    move-object/from16 v13, p6

    .line 170
    .line 171
    :goto_c
    and-int/lit8 v14, p9, 0xc

    .line 172
    .line 173
    const/16 v15, 0xc

    .line 174
    .line 175
    if-ne v14, v15, :cond_12

    .line 176
    .line 177
    const v14, 0x2db6db

    .line 178
    .line 179
    .line 180
    and-int/2addr v14, v1

    .line 181
    const v15, 0x92492

    .line 182
    .line 183
    .line 184
    if-ne v14, v15, :cond_12

    .line 185
    .line 186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_11

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move v5, v6

    .line 201
    move v6, v11

    .line 202
    move-object v7, v13

    .line 203
    goto/16 :goto_17

    .line 204
    .line 205
    :cond_12
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v14, p8, 0x1

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    if-eqz v14, :cond_16

    .line 213
    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_13

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    if-eqz v3, :cond_14

    .line 225
    .line 226
    and-int/lit16 v1, v1, -0x381

    .line 227
    .line 228
    :cond_14
    if-eqz v4, :cond_15

    .line 229
    .line 230
    and-int/lit16 v1, v1, -0x1c01

    .line 231
    .line 232
    :cond_15
    move-object/from16 v21, p2

    .line 233
    .line 234
    move-object/from16 v22, p3

    .line 235
    .line 236
    move v14, v1

    .line 237
    :goto_e
    move/from16 v23, v6

    .line 238
    .line 239
    move/from16 v24, v11

    .line 240
    .line 241
    move-object/from16 v25, v13

    .line 242
    .line 243
    goto :goto_12

    .line 244
    :cond_16
    :goto_f
    if-eqz v3, :cond_17

    .line 245
    .line 246
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 247
    .line 248
    invoke-virtual {v3, v15}, Lcom/tencent/kuikly/core/base/h$a;->q(F)Lcom/tencent/kuikly/core/base/h;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    and-int/lit16 v1, v1, -0x381

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_17
    move-object/from16 v3, p2

    .line 256
    .line 257
    :goto_10
    if-eqz v4, :cond_18

    .line 258
    .line 259
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x1f

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move-object/from16 v16, v4

    .line 276
    .line 277
    invoke-direct/range {v16 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    and-int/lit16 v1, v1, -0x1c01

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_18
    move-object/from16 v4, p3

    .line 284
    .line 285
    :goto_11
    const/4 v14, 0x0

    .line 286
    if-eqz v5, :cond_19

    .line 287
    .line 288
    move v6, v14

    .line 289
    :cond_19
    if-eqz v10, :cond_1a

    .line 290
    .line 291
    move v11, v14

    .line 292
    :cond_1a
    move v14, v1

    .line 293
    if-eqz v12, :cond_1b

    .line 294
    .line 295
    move-object/from16 v25, v2

    .line 296
    .line 297
    move-object/from16 v21, v3

    .line 298
    .line 299
    move-object/from16 v22, v4

    .line 300
    .line 301
    move/from16 v23, v6

    .line 302
    .line 303
    move/from16 v24, v11

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1b
    move-object/from16 v21, v3

    .line 307
    .line 308
    move-object/from16 v22, v4

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_1c

    .line 319
    .line 320
    const/4 v1, -0x1

    .line 321
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIPopover (QUIPopover.kt:53)"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v14, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_1c
    const v0, -0x1d58f75c

    .line 328
    .line 329
    .line 330
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-ne v1, v4, :cond_1d

    .line 344
    .line 345
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v4, 0x2

    .line 350
    invoke-static {v1, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_13

    .line 358
    :cond_1d
    const/4 v4, 0x2

    .line 359
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 360
    .line 361
    .line 362
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-ne v5, v6, :cond_1e

    .line 376
    .line 377
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v5, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 389
    .line 390
    .line 391
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 392
    .line 393
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-ne v0, v6, :cond_1f

    .line 405
    .line 406
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 418
    .line 419
    .line 420
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 421
    .line 422
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_20

    .line 433
    .line 434
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_20
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 456
    .line 457
    if-eqz v4, :cond_21

    .line 458
    .line 459
    move v4, v6

    .line 460
    goto :goto_14

    .line 461
    :cond_21
    const v4, 0x3dcccccd    # 0.1f

    .line 462
    .line 463
    .line 464
    :goto_14
    const/4 v10, 0x0

    .line 465
    const v11, 0x44faf204

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    if-nez v12, :cond_22

    .line 480
    .line 481
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    if-ne v13, v12, :cond_23

    .line 486
    .line 487
    :cond_22
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$k;

    .line 488
    .line 489
    invoke-direct {v13, v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$k;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 496
    .line 497
    .line 498
    move-object v12, v13

    .line 499
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/16 v16, 0x2

    .line 503
    .line 504
    move/from16 p2, v4

    .line 505
    .line 506
    move-object/from16 p3, v10

    .line 507
    .line 508
    move-object/from16 p4, v12

    .line 509
    .line 510
    move-object/from16 p5, v9

    .line 511
    .line 512
    move/from16 p6, v13

    .line 513
    .line 514
    move/from16 p7, v16

    .line 515
    .line 516
    invoke-static/range {p2 .. p7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_24

    .line 531
    .line 532
    move v4, v6

    .line 533
    goto :goto_15

    .line 534
    :cond_24
    move v4, v15

    .line 535
    :goto_15
    const/4 v10, 0x0

    .line 536
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    if-nez v12, :cond_25

    .line 548
    .line 549
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    if-ne v13, v12, :cond_26

    .line 554
    .line 555
    :cond_25
    new-instance v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$j;

    .line 556
    .line 557
    invoke-direct {v13, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$j;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 564
    .line 565
    .line 566
    move-object v12, v13

    .line 567
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    const/16 v16, 0x2

    .line 571
    .line 572
    move/from16 p2, v4

    .line 573
    .line 574
    move-object/from16 p3, v10

    .line 575
    .line 576
    move-object/from16 p4, v12

    .line 577
    .line 578
    move-object/from16 p5, v9

    .line 579
    .line 580
    move/from16 p6, v13

    .line 581
    .line 582
    move/from16 p7, v16

    .line 583
    .line 584
    invoke-static/range {p2 .. p7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 585
    .line 586
    .line 587
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_27

    .line 598
    .line 599
    goto :goto_16

    .line 600
    :cond_27
    move v6, v15

    .line 601
    :goto_16
    const/4 v4, 0x0

    .line 602
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    if-nez v10, :cond_28

    .line 614
    .line 615
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-ne v11, v3, :cond_29

    .line 620
    .line 621
    :cond_28
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$i;

    .line 622
    .line 623
    invoke-direct {v11, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$i;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 630
    .line 631
    .line 632
    move-object v3, v11

    .line 633
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    const/4 v11, 0x2

    .line 637
    move/from16 p2, v6

    .line 638
    .line 639
    move-object/from16 p3, v4

    .line 640
    .line 641
    move-object/from16 p4, v3

    .line 642
    .line 643
    move-object/from16 p5, v9

    .line 644
    .line 645
    move/from16 p6, v10

    .line 646
    .line 647
    move/from16 p7, v11

    .line 648
    .line 649
    invoke-static/range {p2 .. p7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 650
    .line 651
    .line 652
    move-result-object v16

    .line 653
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_2a

    .line 664
    .line 665
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_2a

    .line 676
    .line 677
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_2a

    .line 688
    .line 689
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 690
    .line 691
    const/4 v1, 0x1

    .line 692
    invoke-static {v0, v15, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/16 v2, 0x63

    .line 697
    .line 698
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v2, 0x0

    .line 703
    const/4 v3, 0x0

    .line 704
    const/4 v4, 0x0

    .line 705
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$g;

    .line 706
    .line 707
    move-object v10, v5

    .line 708
    move-object/from16 v11, v21

    .line 709
    .line 710
    move/from16 v12, v23

    .line 711
    .line 712
    move-object/from16 v13, p0

    .line 713
    .line 714
    move/from16 v15, v24

    .line 715
    .line 716
    move-object/from16 v17, p1

    .line 717
    .line 718
    move-object/from16 v18, v22

    .line 719
    .line 720
    move-object/from16 v19, v25

    .line 721
    .line 722
    invoke-direct/range {v10 .. v20}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$g;-><init>(Lcom/tencent/kuikly/core/base/h;ZLandroidx/compose/runtime/MutableState;IZLandroidx/compose/runtime/State;Lgq3/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/State;)V

    .line 723
    .line 724
    .line 725
    const v6, -0x59aae985

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v6, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const/16 v10, 0x6038

    .line 733
    .line 734
    const/16 v11, 0xc

    .line 735
    .line 736
    move-object v1, v0

    .line 737
    move-object v6, v9

    .line 738
    move v7, v10

    .line 739
    move v8, v11

    .line 740
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_2b

    .line 748
    .line 749
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 750
    .line 751
    .line 752
    :cond_2b
    move-object/from16 v3, v21

    .line 753
    .line 754
    move-object/from16 v4, v22

    .line 755
    .line 756
    move/from16 v5, v23

    .line 757
    .line 758
    move/from16 v6, v24

    .line 759
    .line 760
    move-object/from16 v7, v25

    .line 761
    .line 762
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    if-nez v10, :cond_2c

    .line 767
    .line 768
    goto :goto_18

    .line 769
    :cond_2c
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$h;

    .line 770
    .line 771
    move-object v0, v11

    .line 772
    move-object/from16 v1, p0

    .line 773
    .line 774
    move-object/from16 v2, p1

    .line 775
    .line 776
    move/from16 v8, p8

    .line 777
    .line 778
    move/from16 v9, p9

    .line 779
    .line 780
    invoke-direct/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az$h;-><init>(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;II)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    :goto_18
    return-void
.end method

.method private static final d(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final e(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final synthetic f(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->a(ZLgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->b(Lgq3/a;FLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->d(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic i(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->e(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
