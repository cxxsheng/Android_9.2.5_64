.class public final Ll21/ij;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p1

    move/from16 v11, p10

    move/from16 v12, p11

    const v0, 0xb1ddd92

    move-object/from16 v1, p9

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v11, 0x6

    move/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v11, 0xe

    move/from16 v14, p0

    if-nez v1, :cond_2

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_2
    move v1, v11

    :goto_1
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v11, 0x70

    if-nez v3, :cond_5

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v12, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v13, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v11, 0x380

    move-object/from16 v13, p2

    if-nez v3, :cond_8

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v11, 0x1c00

    if-nez v4, :cond_b

    move-object/from16 v4, p3

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x800

    goto :goto_6

    :cond_a
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v4, p3

    :goto_8
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0x6000

    goto :goto_a

    :cond_c
    const v6, 0xe000

    and-int/2addr v6, v11

    if-nez v6, :cond_e

    move-object/from16 v6, p4

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v1, v7

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v6, p4

    :goto_b
    and-int/lit8 v7, v12, 0x20

    if-eqz v7, :cond_f

    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    goto :goto_d

    :cond_f
    const/high16 v8, 0x70000

    and-int/2addr v8, v11

    if-nez v8, :cond_11

    move-object/from16 v8, p5

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x10000

    :goto_c
    or-int/2addr v1, v9

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v8, p5

    :goto_e
    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_12

    const/high16 v16, 0x180000

    or-int v1, v1, v16

    move-object/from16 v2, p6

    goto :goto_10

    :cond_12
    const/high16 v16, 0x380000

    and-int v16, v11, v16

    move-object/from16 v2, p6

    if-nez v16, :cond_14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_13
    const/high16 v16, 0x80000

    :goto_f
    or-int v1, v1, v16

    :cond_14
    :goto_10
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_15

    const/high16 v17, 0xc00000

    or-int v1, v1, v17

    move-object/from16 v2, p7

    goto :goto_12

    :cond_15
    const/high16 v17, 0x1c00000

    and-int v17, v11, v17

    move-object/from16 v2, p7

    if-nez v17, :cond_17

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v17, 0x400000

    :goto_11
    or-int v1, v1, v17

    :cond_17
    :goto_12
    and-int/lit16 v2, v12, 0x100

    if-eqz v2, :cond_18

    const/high16 v17, 0x6000000

    or-int v1, v1, v17

    move-object/from16 v4, p8

    goto :goto_14

    :cond_18
    const/high16 v17, 0xe000000

    and-int v17, v11, v17

    move-object/from16 v4, p8

    if-nez v17, :cond_1a

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v17, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v17, 0x2000000

    :goto_13
    or-int v1, v1, v17

    :cond_1a
    :goto_14
    const v17, 0xb6db6db

    and-int v4, v1, v17

    const v6, 0x2492492

    if-ne v4, v6, :cond_1c

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_15

    .line 2
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v31, p7

    move-object/from16 v9, p8

    move-object v6, v15

    goto/16 :goto_1d

    :cond_1c
    :goto_15
    const/4 v4, 0x0

    if-eqz v3, :cond_1d

    move-object/from16 v28, v4

    goto :goto_16

    :cond_1d
    move-object/from16 v28, p3

    :goto_16
    if-eqz v5, :cond_1e

    move-object v6, v4

    goto :goto_17

    :cond_1e
    move-object/from16 v6, p4

    :goto_17
    if-eqz v7, :cond_1f

    move-object/from16 v29, v4

    goto :goto_18

    :cond_1f
    move-object/from16 v29, v8

    :goto_18
    if-eqz v9, :cond_20

    move-object/from16 v30, v4

    goto :goto_19

    :cond_20
    move-object/from16 v30, p6

    :goto_19
    if-eqz v0, :cond_21

    move-object/from16 v31, v4

    goto :goto_1a

    :cond_21
    move-object/from16 v31, p7

    :goto_1a
    if-eqz v2, :cond_22

    move-object v9, v4

    goto :goto_1b

    :cond_22
    move-object/from16 v9, p8

    .line 3
    :goto_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTRenameDialog (QQFTRenameDialog.kt:56)"

    const v3, 0xb1ddd92

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    const v0, -0x1d58f75c

    .line 4
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_24

    .line 7
    new-instance v2, Lzp3/c;

    invoke-direct {v2, v10}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 10
    move-object v7, v2

    check-cast v7, Lzp3/c;

    .line 11
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 13
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v2, v3, :cond_25

    const/4 v3, 0x2

    .line 14
    invoke-static {v5, v4, v3, v4, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    goto :goto_1c

    :cond_25
    const/4 v3, 0x2

    .line 15
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 16
    move-object v8, v2

    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 17
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_26

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 23
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    .line 24
    invoke-static {v15, v0}, Lcom/tencent/ntcompose/material/TextFieldKt;->q(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/aq;

    move-result-object v17

    new-array v14, v3, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 25
    sget-object v3, Ll21/h;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const v4, 0x44faf204

    .line 26
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 27
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_27

    .line 29
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_28

    .line 30
    :cond_27
    new-instance v4, Ll21/ij$a;

    invoke-direct {v4, v6}, Ll21/ij$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 31
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 33
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    move/from16 v21, v1

    const-string/jumbo v1, "\u53d6\u6d88"

    invoke-direct {v5, v1, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v14, v0

    .line 34
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    new-instance v1, Ll21/ij$b;

    invoke-direct {v1, v2}, Ll21/ij$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v3, 0x2b1fa884

    const/4 v5, 0x1

    invoke-static {v15, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    .line 35
    new-instance v3, Ll21/ij$c;

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v31

    move-object/from16 p6, v7

    move-object/from16 p7, v17

    move-object/from16 p8, v29

    invoke-direct/range {p3 .. p8}, Ll21/ij$c;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Lzp3/c;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v4, "\u786e\u5b9a"

    .line 36
    invoke-direct {v0, v4, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    aput-object v0, v14, v5

    .line 37
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v18

    .line 38
    sget-object v19, Lcom/tencent/ntcompose/material/AlertDialogTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const/16 v24, 0x0

    .line 39
    new-instance v4, Ll21/ij$d;

    move-object v0, v4

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v10, v4

    const v11, 0x44faf204

    move-object v4, v8

    move v8, v5

    move/from16 v5, v21

    move-object/from16 v32, v6

    move-object v6, v7

    move-object/from16 v7, v17

    move v11, v8

    move-object/from16 v8, v28

    move-object/from16 v17, v14

    move-object v14, v9

    move-object/from16 v9, v30

    invoke-direct/range {v0 .. v9}, Ll21/ij$d;-><init>(Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;ILzp3/c;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x246b233e

    invoke-static {v15, v0, v11, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const v1, 0x44faf204

    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 41
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    .line 43
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2a

    .line 44
    :cond_29
    new-instance v2, Ll21/ij$e;

    invoke-direct {v2, v14}, Ll21/ij$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :cond_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 47
    sget-object v2, Ll21/ij$f;->m:Ll21/ij$f;

    and-int/lit8 v3, v21, 0xe

    const v4, 0x311c6d80

    or-int v25, v3, v4

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x402

    move/from16 v13, p0

    move-object v5, v14

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    move-object v6, v15

    move-object/from16 v15, v23

    move/from16 v16, v24

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    invoke-static/range {v13 .. v27}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    move-object v9, v5

    move-object/from16 v4, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v5, v32

    .line 48
    :goto_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-nez v13, :cond_2c

    goto :goto_1e

    :cond_2c
    new-instance v14, Ll21/ij$g;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v6, v8

    move-object/from16 v8, v31

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ll21/ij$g;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_1e
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x24f5e617

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p9, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v8, 0x6

    .line 19
    .line 20
    move v3, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v8, 0xe

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v3, v8

    .line 44
    :goto_1
    and-int/lit8 v5, p9, 0x2

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit8 v5, v8, 0x70

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    move-object/from16 v5, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit8 v6, p9, 0x4

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    and-int/lit16 v6, v8, 0x380

    .line 80
    .line 81
    if-nez v6, :cond_8

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v7

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    :goto_6
    move-object/from16 v6, p2

    .line 99
    .line 100
    :goto_7
    and-int/lit8 v7, p9, 0x8

    .line 101
    .line 102
    if-eqz v7, :cond_9

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0xc00

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    and-int/lit16 v7, v8, 0x1c00

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/16 v7, 0x800

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v7, 0x400

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v7

    .line 123
    :cond_b
    :goto_9
    and-int/lit8 v7, p9, 0x10

    .line 124
    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    or-int/lit16 v3, v3, 0x6000

    .line 128
    .line 129
    goto :goto_b

    .line 130
    :cond_c
    const v9, 0xe000

    .line 131
    .line 132
    .line 133
    and-int/2addr v9, v8

    .line 134
    if-nez v9, :cond_e

    .line 135
    .line 136
    move-object/from16 v9, p4

    .line 137
    .line 138
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_d

    .line 143
    .line 144
    const/16 v10, 0x4000

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_d
    const/16 v10, 0x2000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v3, v10

    .line 150
    goto :goto_c

    .line 151
    :cond_e
    :goto_b
    move-object/from16 v9, p4

    .line 152
    .line 153
    :goto_c
    and-int/lit8 v10, p9, 0x20

    .line 154
    .line 155
    if-eqz v10, :cond_f

    .line 156
    .line 157
    const/high16 v10, 0x30000

    .line 158
    .line 159
    or-int/2addr v3, v10

    .line 160
    move-object/from16 v15, p5

    .line 161
    .line 162
    goto :goto_e

    .line 163
    :cond_f
    const/high16 v10, 0x70000

    .line 164
    .line 165
    and-int/2addr v10, v8

    .line 166
    move-object/from16 v15, p5

    .line 167
    .line 168
    if-nez v10, :cond_11

    .line 169
    .line 170
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_10

    .line 175
    .line 176
    const/high16 v10, 0x20000

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_10
    const/high16 v10, 0x10000

    .line 180
    .line 181
    :goto_d
    or-int/2addr v3, v10

    .line 182
    :cond_11
    :goto_e
    and-int/lit8 v10, p9, 0x40

    .line 183
    .line 184
    if-eqz v10, :cond_12

    .line 185
    .line 186
    const/high16 v10, 0x180000

    .line 187
    .line 188
    or-int/2addr v3, v10

    .line 189
    move-object/from16 v14, p6

    .line 190
    .line 191
    goto :goto_10

    .line 192
    :cond_12
    const/high16 v10, 0x380000

    .line 193
    .line 194
    and-int/2addr v10, v8

    .line 195
    move-object/from16 v14, p6

    .line 196
    .line 197
    if-nez v10, :cond_14

    .line 198
    .line 199
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_13

    .line 204
    .line 205
    const/high16 v10, 0x100000

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_13
    const/high16 v10, 0x80000

    .line 209
    .line 210
    :goto_f
    or-int/2addr v3, v10

    .line 211
    :cond_14
    :goto_10
    move v13, v3

    .line 212
    const v3, 0x2db6db

    .line 213
    .line 214
    .line 215
    and-int/2addr v3, v13

    .line 216
    const v10, 0x92492

    .line 217
    .line 218
    .line 219
    if-ne v3, v10, :cond_16

    .line 220
    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_15

    .line 226
    .line 227
    goto :goto_11

    .line 228
    :cond_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    goto :goto_13

    .line 232
    :cond_16
    :goto_11
    if-eqz v7, :cond_17

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    goto :goto_12

    .line 236
    :cond_17
    move-object v3, v9

    .line 237
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_18

    .line 242
    .line 243
    const/4 v7, -0x1

    .line 244
    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.RenameContent (QQFTRenameDialog.kt:150)"

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v13, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_18
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 251
    .line 252
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v12, Ll21/is;

    .line 263
    .line 264
    move-object v9, v12

    .line 265
    move-object/from16 v10, p0

    .line 266
    .line 267
    move-object/from16 v11, p2

    .line 268
    .line 269
    move-object v2, v12

    .line 270
    move-object/from16 v12, p1

    .line 271
    .line 272
    move-object v14, v3

    .line 273
    move-object/from16 v15, p5

    .line 274
    .line 275
    move-object/from16 v16, p6

    .line 276
    .line 277
    invoke-direct/range {v9 .. v16}, Ll21/is;-><init>(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    const v9, 0x5fc3e5a0

    .line 281
    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-static {v1, v9, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/16 v15, 0x6008

    .line 291
    .line 292
    const/16 v16, 0xa

    .line 293
    .line 294
    move-object v9, v0

    .line 295
    move-object v11, v7

    .line 296
    move-object v14, v1

    .line 297
    invoke-static/range {v9 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_19

    .line 305
    .line 306
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 307
    .line 308
    .line 309
    :cond_19
    move-object v9, v3

    .line 310
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    if-nez v10, :cond_1a

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_1a
    new-instance v11, Ll21/iu;

    .line 318
    .line 319
    move-object v0, v11

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move-object/from16 v3, p2

    .line 325
    .line 326
    move/from16 v4, p3

    .line 327
    .line 328
    move-object v5, v9

    .line 329
    move-object/from16 v6, p5

    .line 330
    .line 331
    move-object/from16 v7, p6

    .line 332
    .line 333
    move/from16 v8, p8

    .line 334
    .line 335
    move/from16 v9, p9

    .line 336
    .line 337
    invoke-direct/range {v0 .. v9}, Ll21/iu;-><init>(Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function0;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    :goto_14
    return-void
.end method

.method public static final c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 3

    .line 1
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "dt_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pg_bas_flash_rename_popup"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
