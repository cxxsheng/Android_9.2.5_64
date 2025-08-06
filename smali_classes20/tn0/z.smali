.class public final Ltn0/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/tencent/ntcompose/foundation/lazy/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsn0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "Lsn0/n;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Z",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x1eac0a92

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.BotList (BotList.kt:19)"

    .line 18
    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v8, p8

    .line 27
    .line 28
    :goto_0
    const v0, -0x1d58f75c

    .line 29
    .line 30
    .line 31
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 61
    .line 62
    .line 63
    move-object/from16 v19, v0

    .line 64
    .line 65
    check-cast v19, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/high16 v0, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-static {v0}, Lbq3/c;->a(F)Lbq3/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v0, Ltn0/z$a;

    .line 80
    .line 81
    move-object v10, v0

    .line 82
    move-object/from16 v11, p1

    .line 83
    .line 84
    move-object/from16 v12, p4

    .line 85
    .line 86
    move/from16 v13, p5

    .line 87
    .line 88
    move-object/from16 v14, p6

    .line 89
    .line 90
    move/from16 v15, p8

    .line 91
    .line 92
    move/from16 v16, p3

    .line 93
    .line 94
    move-object/from16 v17, p0

    .line 95
    .line 96
    move-object/from16 v18, p2

    .line 97
    .line 98
    invoke-direct/range {v10 .. v19}, Ltn0/z$a;-><init>(Lsn0/n;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;IZLcom/tencent/ntcompose/foundation/lazy/layout/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/MutableState;)V

    .line 99
    .line 100
    .line 101
    const v1, 0x5025d96c

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v9, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/16 v7, 0x7000

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    move-object v6, v9

    .line 115
    move v8, v0

    .line 116
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v1, Ltn0/z$b;

    .line 136
    .line 137
    move-object v10, v1

    .line 138
    move-object/from16 v11, p0

    .line 139
    .line 140
    move-object/from16 v12, p1

    .line 141
    .line 142
    move-object/from16 v13, p2

    .line 143
    .line 144
    move/from16 v14, p3

    .line 145
    .line 146
    move-object/from16 v15, p4

    .line 147
    .line 148
    move/from16 v16, p5

    .line 149
    .line 150
    move-object/from16 v17, p6

    .line 151
    .line 152
    move/from16 v18, p8

    .line 153
    .line 154
    invoke-direct/range {v10 .. v18}, Ltn0/z$b;-><init>(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lsn0/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLkotlin/jvm/functions/Function1;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method
