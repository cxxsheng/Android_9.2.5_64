.class public final Leq0/ar;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;ILkp0/a;Ljava/lang/Float;Ljava/lang/Float;Liq3/m;Liq3/m;Lbq0/b;ZLandroidx/compose/runtime/Composer;III)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkp0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lbq0/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v15, p15

    const v0, 0x2bc13f95

    move-object/from16 v3, p12

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0xe

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v13, 0x70

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v13, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v10, v15, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0x400

    :cond_9
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v4, v4, 0x6000

    goto :goto_8

    :cond_a
    const v12, 0xe000

    and-int/2addr v12, v13

    if-nez v12, :cond_c

    move/from16 v12, p4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x4000

    goto :goto_7

    :cond_b
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v4, v14

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v12, p4

    :goto_9
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_d

    const/high16 v16, 0x30000

    or-int v4, v4, v16

    move-object/from16 v5, p5

    goto :goto_b

    :cond_d
    const/high16 v16, 0x70000

    and-int v16, v13, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_f
    :goto_b
    and-int/lit8 v16, v15, 0x40

    const/high16 v17, 0x380000

    if-eqz v16, :cond_10

    const/high16 v18, 0x180000

    or-int v4, v4, v18

    move-object/from16 v8, p6

    goto :goto_d

    :cond_10
    and-int v18, v13, v17

    move-object/from16 v8, p6

    if-nez v18, :cond_12

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v19, 0x80000

    :goto_c
    or-int v4, v4, v19

    :cond_12
    :goto_d
    and-int/lit16 v9, v15, 0x80

    const/high16 v20, 0x1c00000

    if-eqz v9, :cond_13

    const/high16 v21, 0xc00000

    or-int v4, v4, v21

    move-object/from16 v6, p7

    goto :goto_f

    :cond_13
    and-int v21, v13, v20

    move-object/from16 v6, p7

    if-nez v21, :cond_15

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v22, 0x400000

    :goto_e
    or-int v4, v4, v22

    :cond_15
    :goto_f
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_16

    const/high16 v23, 0x6000000

    or-int v4, v4, v23

    move-object/from16 v5, p8

    goto :goto_11

    :cond_16
    const/high16 v23, 0xe000000

    and-int v23, v13, v23

    move-object/from16 v5, p8

    if-nez v23, :cond_18

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v23, 0x2000000

    :goto_10
    or-int v4, v4, v23

    :cond_18
    :goto_11
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_19

    const/high16 v23, 0x30000000

    or-int v4, v4, v23

    move-object/from16 v6, p9

    goto :goto_13

    :cond_19
    const/high16 v23, 0x70000000

    and-int v23, v13, v23

    move-object/from16 v6, p9

    if-nez v23, :cond_1b

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v23, 0x10000000

    :goto_12
    or-int v4, v4, v23

    :cond_1b
    :goto_13
    and-int/lit8 v23, p14, 0xe

    if-nez v23, :cond_1e

    and-int/lit16 v6, v15, 0x400

    if-nez v6, :cond_1c

    move-object/from16 v6, p10

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/16 v23, 0x4

    goto :goto_14

    :cond_1c
    move-object/from16 v6, p10

    :cond_1d
    const/16 v23, 0x2

    :goto_14
    or-int v23, p14, v23

    goto :goto_15

    :cond_1e
    move-object/from16 v6, p10

    move/from16 v23, p14

    :goto_15
    and-int/lit16 v6, v15, 0x800

    if-eqz v6, :cond_1f

    or-int/lit8 v23, v23, 0x30

    goto :goto_17

    :cond_1f
    and-int/lit8 v24, p14, 0x70

    move/from16 v7, p11

    if-nez v24, :cond_21

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v18, 0x20

    goto :goto_16

    :cond_20
    const/16 v18, 0x10

    :goto_16
    or-int v23, v23, v18

    :cond_21
    :goto_17
    const/16 v7, 0x8

    if-ne v10, v7, :cond_23

    const v18, 0x5b6db6db

    and-int v7, v4, v18

    const v8, 0x12492492

    if-ne v7, v8, :cond_23

    and-int/lit8 v7, v23, 0x5b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_23

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_18

    .line 2
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move v5, v12

    move/from16 v12, p11

    goto/16 :goto_28

    .line 3
    :cond_23
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v7, v13, 0x1

    if-eqz v7, :cond_26

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_19

    .line 4
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_25

    and-int/lit8 v23, v23, -0xf

    :cond_25
    move-object/from16 v0, p3

    move-object/from16 v11, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v9, p11

    move v10, v12

    move/from16 v14, v23

    move-object/from16 v12, p6

    goto/16 :goto_25

    :cond_26
    :goto_19
    if-eqz v10, :cond_27

    .line 5
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_1a

    :cond_27
    move-object/from16 v7, p3

    :goto_1a
    if-eqz v11, :cond_28

    const v10, 0x7fffffff

    goto :goto_1b

    :cond_28
    move v10, v12

    :goto_1b
    if-eqz v14, :cond_29

    const/4 v11, 0x0

    goto :goto_1c

    :cond_29
    move-object/from16 v11, p5

    :goto_1c
    if-eqz v16, :cond_2a

    const/4 v12, 0x0

    goto :goto_1d

    :cond_2a
    move-object/from16 v12, p6

    :goto_1d
    if-eqz v9, :cond_2b

    const/4 v9, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v9, p7

    :goto_1e
    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p8

    :goto_1f
    if-eqz v5, :cond_2d

    const/4 v5, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v5, p9

    :goto_20
    and-int/lit16 v14, v15, 0x400

    if-eqz v14, :cond_31

    move-object v14, v2

    .line 6
    :goto_21
    invoke-interface {v14}, Llp0/a;->getParent()Llp0/a;

    move-result-object v16

    if-eqz v16, :cond_2e

    .line 7
    invoke-interface {v14}, Llp0/a;->getParent()Llp0/a;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_21

    .line 8
    :cond_2e
    invoke-interface {v14}, Llp0/a;->a()Lhq0/n;

    move-result-object v14

    const v8, 0x4e75060b

    .line 9
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 10
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    move-object/from16 p4, v0

    if-eqz v19, :cond_2f

    const/4 v0, -0x1

    move-object/from16 p5, v5

    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.annotator.annotatorContext (AnnotatorContext.kt:43)"

    move-object/from16 v19, v7

    move-object/from16 p3, v9

    const v7, 0x4e75060b

    const/16 v9, 0x8

    .line 11
    invoke-static {v7, v9, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_22

    :cond_2f
    move-object/from16 p5, v5

    move-object/from16 v19, v7

    move-object/from16 p3, v9

    .line 12
    :goto_22
    sget-object v0, Lcq0/b;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 14
    check-cast v0, Lhq0/l;

    .line 15
    new-instance v5, Lbq0/d;

    .line 16
    sget-object v7, Lbq0/c;->m:Lbq0/c;

    .line 17
    invoke-direct {v5, v0, v14, v8, v7}, Lbq0/d;-><init>(Lhq0/l;Lhq0/n;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 v0, v23, -0xf

    move/from16 v23, v0

    goto :goto_23

    :cond_31
    move-object/from16 p4, v0

    move-object/from16 p5, v5

    move-object/from16 v19, v7

    move-object/from16 p3, v9

    move-object/from16 v5, p10

    :goto_23
    if-eqz v6, :cond_32

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v8, v5

    move-object/from16 v0, v19

    move/from16 v14, v23

    const/4 v9, 0x0

    goto :goto_24

    :cond_32
    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p11

    move-object v8, v5

    move-object/from16 v0, v19

    move/from16 v14, v23

    :goto_24
    move-object/from16 v5, p3

    .line 19
    :goto_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v19

    move-object/from16 p3, v6

    if-eqz v19, :cond_33

    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownText (MarkdownText.kt:22)"

    const v13, 0x2bc13f95

    .line 20
    invoke-static {v13, v4, v14, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 21
    :cond_33
    invoke-interface/range {p1 .. p1}, Llp0/a;->getExtra()Llp0/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    new-array v13, v6, [Lkp0/a;

    .line 22
    sget-object v14, Lkp0/c;->e:Lkp0/b;

    const/16 v18, 0x0

    aput-object v14, v13, v18

    invoke-static {v2, v13}, Llp0/f;->f(Llp0/a;[Lkp0/a;)Llp0/a;

    move-result-object v13

    const v14, -0x1d58f75c

    .line 23
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 25
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_34

    .line 26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v6, v15, v14, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 27
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 29
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const v6, 0x44faf204

    .line 30
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 31
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_35

    .line 33
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_36

    .line 34
    :cond_35
    new-instance v15, Leq0/ar$a;

    invoke-direct {v15, v14}, Leq0/ar$a;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 35
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_36
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 37
    invoke-interface {v8, v15}, Lbq0/b;->e(Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_37

    .line 38
    invoke-static {v2, v11}, Llp0/f;->b(Llp0/a;Lkp0/a;)Llp0/a;

    move-result-object v6

    if-nez v6, :cond_38

    :cond_37
    move-object v6, v2

    :cond_38
    if-eqz v9, :cond_39

    .line 39
    invoke-static/range {p0 .. p0}, Liq3/b;->a(Ljava/lang/String;)Liq3/a;

    move-result-object v6

    move-object/from16 v16, v6

    move/from16 p4, v9

    move-object/from16 p5, v11

    goto :goto_26

    .line 40
    :cond_39
    new-instance v15, Liq3/a$a;

    move/from16 p4, v9

    move-object/from16 p5, v11

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct {v15, v2, v11, v9}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    invoke-interface {v6}, Llp0/a;->getChildren()Ljava/util/List;

    move-result-object v2

    .line 42
    invoke-static {v15, v1, v2, v8}, Lbq0/a;->c(Liq3/a$a;Ljava/lang/String;Ljava/util/List;Lbq0/b;)V

    .line 43
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 44
    invoke-virtual {v15}, Liq3/a$a;->h()Liq3/a;

    move-result-object v2

    move-object/from16 v16, v2

    :goto_26
    if-eqz v13, :cond_3a

    .line 45
    invoke-interface {v8}, Lbq0/b;->a()Lhq0/n;

    move-result-object v2

    .line 46
    iget-object v2, v2, Lhq0/n;->j:Lhq0/y;

    .line 47
    iget-object v2, v2, Lhq0/y;->a:Liq3/m;

    move-object/from16 v18, v2

    goto :goto_27

    :cond_3a
    move-object/from16 v18, p3

    .line 48
    :goto_27
    invoke-interface {v8}, Lbq0/b;->b()Ljava/util/Map;

    move-result-object v21

    .line 49
    sget v2, Liq3/m;->n:I

    shl-int/lit8 v6, v2, 0x3

    const v9, 0x48000

    or-int/2addr v6, v9

    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v6, v9

    shl-int/lit8 v9, v2, 0x6

    or-int/2addr v6, v9

    shl-int/lit8 v2, v2, 0x9

    or-int/2addr v2, v6

    shr-int/lit8 v6, v4, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    and-int v6, v4, v17

    or-int/2addr v2, v6

    and-int v6, v4, v20

    or-int v28, v2, v6

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v29, v2, 0xe

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x300

    move-object/from16 v17, p2

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v26, v10

    move-object/from16 v27, v3

    .line 50
    invoke-static/range {v16 .. v30}, Leq0/a;->a(Liq3/a;Liq3/m;Liq3/m;Liq3/m;Lcom/tencent/ntcompose/core/i;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    move-object/from16 v9, p3

    move-object/from16 v6, p5

    move-object v4, v0

    move-object v11, v8

    move-object v8, v5

    move v5, v10

    move-object v10, v7

    move-object v7, v12

    move/from16 v12, p4

    .line 51
    :goto_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_3c

    goto :goto_29

    :cond_3c
    new-instance v14, Leq0/ar$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v13, p13

    move-object/from16 v31, v14

    move/from16 v14, p14

    move-object/from16 v32, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Leq0/ar$b;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;Lcom/tencent/ntcompose/core/i;ILkp0/a;Ljava/lang/Float;Ljava/lang/Float;Liq3/m;Liq3/m;Lbq0/b;ZIII)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_29
    return-void
.end method
