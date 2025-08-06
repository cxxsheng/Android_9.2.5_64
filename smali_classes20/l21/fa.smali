.class public final Ll21/fa;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;ZLcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 50
    .param p0    # Lcom/tencent/ntcompose/material/aq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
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
            "Lcom/tencent/ntcompose/material/aq;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/tencent/ntcompose/core/i;",
            "Liq3/m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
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
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p16

    move/from16 v14, p17

    move/from16 v13, p18

    const v0, -0x31fffaa8

    move-object/from16 v1, p15

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v5, v15, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v15, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v15

    :goto_1
    and-int/lit8 v7, v13, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v15, 0x70

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v6, v11

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v10, p1

    :goto_4
    and-int/lit8 v11, v13, 0x4

    const/16 v16, 0x80

    if-eqz v11, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v3, v15, 0x380

    if-nez v3, :cond_8

    move/from16 v3, p2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_5

    :cond_7
    move/from16 v17, v16

    :goto_5
    or-int v6, v6, v17

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v3, p2

    :goto_7
    and-int/lit8 v17, v13, 0x8

    const/16 v18, 0x800

    const/16 v19, 0x400

    if-eqz v17, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v8, v15, 0x1c00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v18

    goto :goto_8

    :cond_a
    move/from16 v21, v19

    :goto_8
    or-int v6, v6, v21

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v8, p3

    :goto_a
    and-int/lit8 v21, v13, 0x10

    const v22, 0xe000

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v21, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v9, p4

    goto :goto_c

    :cond_c
    and-int v25, v15, v22

    move-object/from16 v9, p4

    if-nez v25, :cond_e

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_b

    :cond_d
    move/from16 v26, v24

    :goto_b
    or-int v6, v6, v26

    :cond_e
    :goto_c
    and-int/lit8 v26, v13, 0x20

    if-eqz v26, :cond_f

    const/high16 v27, 0x30000

    or-int v6, v6, v27

    move/from16 v12, p5

    goto :goto_e

    :cond_f
    const/high16 v27, 0x70000

    and-int v27, v15, v27

    move/from16 v12, p5

    if-nez v27, :cond_11

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v28, 0x10000

    :goto_d
    or-int v6, v6, v28

    :cond_11
    :goto_e
    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_12

    const/high16 v29, 0x80000

    or-int v6, v6, v29

    :cond_12
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_13

    const/high16 v30, 0xc00000

    or-int v6, v6, v30

    move-object/from16 v3, p7

    goto :goto_10

    :cond_13
    const/high16 v30, 0x1c00000

    and-int v30, v15, v30

    move-object/from16 v3, p7

    if-nez v30, :cond_15

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v30, 0x400000

    :goto_f
    or-int v6, v6, v30

    :cond_15
    :goto_10
    and-int/lit16 v3, v13, 0x100

    if-eqz v3, :cond_16

    const/high16 v30, 0x6000000

    or-int v6, v6, v30

    move-object/from16 v5, p8

    goto :goto_12

    :cond_16
    const/high16 v30, 0xe000000

    and-int v30, v15, v30

    move-object/from16 v5, p8

    if-nez v30, :cond_18

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_17

    const/high16 v30, 0x4000000

    goto :goto_11

    :cond_17
    const/high16 v30, 0x2000000

    :goto_11
    or-int v6, v6, v30

    :cond_18
    :goto_12
    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_19

    const/high16 v5, 0x30000000

    or-int/2addr v6, v5

    goto :goto_14

    :cond_19
    const/high16 v5, 0x70000000

    and-int/2addr v5, v15

    if-nez v5, :cond_1b

    move-object/from16 v5, p9

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/high16 v30, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v30, 0x10000000

    :goto_13
    or-int v6, v6, v30

    goto :goto_15

    :cond_1b
    :goto_14
    move-object/from16 v5, p9

    :goto_15
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_1c

    or-int/lit8 v5, v14, 0x6

    move/from16 v30, v5

    move-object/from16 v5, p10

    goto :goto_17

    :cond_1c
    and-int/lit8 v5, v14, 0xe

    if-nez v5, :cond_1e

    move-object/from16 v5, p10

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x4

    goto :goto_16

    :cond_1d
    const/16 v30, 0x2

    :goto_16
    or-int v30, v14, v30

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p10

    move/from16 v30, v14

    :goto_17
    and-int/lit16 v5, v13, 0x800

    if-eqz v5, :cond_1f

    or-int/lit8 v30, v30, 0x30

    goto :goto_19

    :cond_1f
    and-int/lit8 v31, v14, 0x70

    move-object/from16 v8, p11

    if-nez v31, :cond_21

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_20

    const/16 v20, 0x20

    goto :goto_18

    :cond_20
    const/16 v20, 0x10

    :goto_18
    or-int v30, v30, v20

    :cond_21
    :goto_19
    move/from16 v8, v30

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_22

    or-int/lit16 v8, v8, 0x180

    goto :goto_1a

    :cond_22
    and-int/lit16 v10, v14, 0x380

    if-nez v10, :cond_24

    move-object/from16 v10, p12

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    const/16 v16, 0x100

    :cond_23
    or-int v8, v8, v16

    goto :goto_1b

    :cond_24
    :goto_1a
    move-object/from16 v10, p12

    :goto_1b
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_25

    or-int/lit16 v8, v8, 0xc00

    goto :goto_1d

    :cond_25
    and-int/lit16 v12, v14, 0x1c00

    if-nez v12, :cond_27

    move-object/from16 v12, p13

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v18, v19

    :goto_1c
    or-int v8, v8, v18

    goto :goto_1e

    :cond_27
    :goto_1d
    move-object/from16 v12, p13

    :goto_1e
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_28

    or-int/lit16 v8, v8, 0x6000

    goto :goto_20

    :cond_28
    and-int v12, v14, v22

    if-nez v12, :cond_2a

    move-object/from16 v12, p14

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    goto :goto_1f

    :cond_29
    move/from16 v23, v24

    :goto_1f
    or-int v8, v8, v23

    goto :goto_20

    :cond_2a
    move-object/from16 v12, p14

    :goto_20
    const/16 v12, 0x40

    if-ne v4, v12, :cond_2c

    const v12, 0x5b6db6db

    and-int/2addr v12, v6

    const v13, 0x12492492

    if-ne v12, v13, :cond_2c

    const v12, 0xb6db

    and-int/2addr v12, v8

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_2c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_2b

    goto :goto_21

    .line 2
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto/16 :goto_2e

    :cond_2c
    :goto_21
    if-eqz v2, :cond_2d

    const/4 v2, 0x0

    goto :goto_22

    :cond_2d
    move-object/from16 v2, p0

    :goto_22
    if-eqz v7, :cond_2e

    const-string/jumbo v7, ""

    goto :goto_23

    :cond_2e
    move-object/from16 v7, p1

    :goto_23
    if-eqz v11, :cond_2f

    const/4 v11, 0x0

    goto :goto_24

    :cond_2f
    move/from16 v11, p2

    :goto_24
    if-eqz v17, :cond_30

    const/4 v13, 0x0

    goto :goto_25

    :cond_30
    move-object/from16 v13, p3

    :goto_25
    if-eqz v21, :cond_31

    const/16 v16, 0x0

    goto :goto_26

    :cond_31
    move-object/from16 v16, p4

    :goto_26
    if-eqz v26, :cond_32

    const/16 v17, 0x1

    goto :goto_27

    :cond_32
    move/from16 v17, p5

    :goto_27
    if-eqz v4, :cond_33

    .line 3
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_28

    :cond_33
    move-object/from16 v4, p6

    :goto_28
    if-eqz v0, :cond_34

    const/4 v0, 0x0

    goto :goto_29

    :cond_34
    move-object/from16 v0, p7

    :goto_29
    if-eqz v3, :cond_35

    const/4 v3, 0x0

    goto :goto_2a

    :cond_35
    move-object/from16 v3, p8

    :goto_2a
    if-eqz v5, :cond_36

    const/4 v5, 0x0

    goto :goto_2b

    :cond_36
    move-object/from16 v5, p11

    :goto_2b
    if-eqz v9, :cond_37

    const/4 v9, 0x0

    goto :goto_2c

    :cond_37
    move-object/from16 v9, p12

    :goto_2c
    if-eqz v10, :cond_38

    const/4 v10, 0x0

    goto :goto_2d

    :cond_38
    move-object/from16 v10, p13

    .line 4
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_39

    const-string/jumbo v12, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTEditText (QQFTEditText.kt:30)"

    const v14, -0x31fffaa8

    .line 5
    invoke-static {v14, v6, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_39
    const v12, 0x44faf204

    .line 6
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3a

    .line 9
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_3b

    :cond_3a
    const/4 v12, 0x2

    const/4 v14, 0x0

    .line 10
    invoke-static {v7, v14, v12, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 11
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v15

    .line 12
    :cond_3b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 13
    move-object/from16 v31, v14

    check-cast v31, Landroidx/compose/runtime/MutableState;

    const v12, 0x44faf204

    .line 14
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 15
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_3c

    .line 17
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_3d

    .line 18
    :cond_3c
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v12, v15, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 19
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 21
    move-object/from16 v44, v14

    check-cast v44, Landroidx/compose/runtime/MutableState;

    const/16 v12, 0xc

    int-to-float v12, v12

    .line 22
    invoke-static {v4, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v12

    .line 23
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v12

    .line 24
    sget-object v14, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    new-instance v15, Ll21/fa$a;

    move-object/from16 v30, v15

    move-object/from16 v32, p9

    move/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v13

    move/from16 v39, v11

    move-object/from16 v40, v9

    move-object/from16 v41, p14

    move-object/from16 v42, v3

    move/from16 v43, v8

    move-object/from16 v45, v5

    move-object/from16 v46, p10

    move-object/from16 v47, v10

    invoke-direct/range {v30 .. v47}, Ll21/fa$a;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;ILcom/tencent/ntcompose/material/aq;Liq3/m;ZLkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x7914477a

    const/4 v8, 0x1

    invoke-static {v1, v6, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const v19, 0x30188

    const/16 v20, 0x1a

    move-object/from16 p0, v12

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v18

    move-object/from16 p5, v6

    move-object/from16 p6, v1

    move/from16 p7, v19

    move/from16 p8, v20

    .line 25
    invoke-static/range {p0 .. p8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3e
    move-object v8, v4

    move-object v12, v5

    move-object v14, v10

    move-object v4, v13

    move-object/from16 v5, v16

    move/from16 v6, v17

    move-object v10, v3

    move-object v13, v9

    move v3, v11

    move-object v9, v0

    .line 26
    :goto_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_3f

    goto :goto_2f

    :cond_3f
    new-instance v11, Ll21/fa$b;

    move-object v0, v11

    move-object v1, v2

    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p9

    move-object/from16 v48, v11

    move-object/from16 v11, p10

    move-object/from16 v49, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Ll21/fa$b;-><init>(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;ZLcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_2f
    return-void
.end method
