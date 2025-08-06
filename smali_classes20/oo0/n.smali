.class public final Loo0/n;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFFLandroidx/compose/runtime/Composer;III)V
    .locals 41
    .param p0    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;FZFF",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v13, p16

    const v0, 0x4cd86e0a    # 1.13471568E8f

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v14, 0x2

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/lit8 v4, v14, 0x70

    if-nez v4, :cond_3

    and-int/lit8 v4, v13, 0x2

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :goto_2
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v10, v14, 0x380

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v3, v11

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v10, p2

    :goto_5
    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_7

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v12, v14, 0x1c00

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v12, p3

    :goto_8
    and-int/lit8 v16, v13, 0x10

    if-eqz v16, :cond_a

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v5, p4

    goto :goto_a

    :cond_a
    const v17, 0xe000

    and-int v17, v14, v17

    move-object/from16 v5, p4

    if-nez v17, :cond_c

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_9

    :cond_b
    const/16 v17, 0x2000

    :goto_9
    or-int v3, v3, v17

    :cond_c
    :goto_a
    and-int/lit8 v17, v13, 0x20

    if-eqz v17, :cond_d

    const/high16 v18, 0x30000

    or-int v3, v3, v18

    move-object/from16 v6, p5

    goto :goto_c

    :cond_d
    const/high16 v18, 0x70000

    and-int v18, v14, v18

    move-object/from16 v6, p5

    if-nez v18, :cond_f

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x20000

    goto :goto_b

    :cond_e
    const/high16 v19, 0x10000

    :goto_b
    or-int v3, v3, v19

    :cond_f
    :goto_c
    and-int/lit8 v19, v13, 0x40

    if-eqz v19, :cond_10

    const/high16 v20, 0x180000

    or-int v3, v3, v20

    move-object/from16 v8, p6

    goto :goto_e

    :cond_10
    const/high16 v20, 0x380000

    and-int v20, v14, v20

    move-object/from16 v8, p6

    if-nez v20, :cond_12

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v21, 0x80000

    :goto_d
    or-int v3, v3, v21

    :cond_12
    :goto_e
    and-int/lit16 v9, v13, 0x80

    if-eqz v9, :cond_13

    const/high16 v22, 0xc00000

    or-int v3, v3, v22

    move-object/from16 v0, p7

    goto :goto_10

    :cond_13
    const/high16 v22, 0x1c00000

    and-int v22, v14, v22

    move-object/from16 v0, p7

    if-nez v22, :cond_15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x800000

    goto :goto_f

    :cond_14
    const/high16 v23, 0x400000

    :goto_f
    or-int v3, v3, v23

    :cond_15
    :goto_10
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_16

    const/high16 v23, 0x6000000

    or-int v3, v3, v23

    move-object/from16 v4, p8

    goto :goto_12

    :cond_16
    const/high16 v23, 0xe000000

    and-int v23, v14, v23

    move-object/from16 v4, p8

    if-nez v23, :cond_18

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_17
    const/high16 v23, 0x2000000

    :goto_11
    or-int v3, v3, v23

    :cond_18
    :goto_12
    and-int/lit16 v4, v13, 0x400

    if-eqz v4, :cond_19

    or-int/lit8 v23, v15, 0x6

    move/from16 v5, p10

    goto :goto_14

    :cond_19
    and-int/lit8 v23, v15, 0xe

    move/from16 v5, p10

    if-nez v23, :cond_1b

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/16 v23, 0x4

    goto :goto_13

    :cond_1a
    const/16 v23, 0x2

    :goto_13
    or-int v23, v15, v23

    goto :goto_14

    :cond_1b
    move/from16 v23, v15

    :goto_14
    and-int/lit8 v24, v15, 0x70

    if-nez v24, :cond_1e

    and-int/lit16 v5, v13, 0x800

    if-nez v5, :cond_1c

    move/from16 v5, p11

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_1d

    const/16 v18, 0x20

    goto :goto_15

    :cond_1c
    move/from16 v5, p11

    :cond_1d
    const/16 v18, 0x10

    :goto_15
    or-int v23, v23, v18

    goto :goto_16

    :cond_1e
    move/from16 v5, p11

    :goto_16
    and-int/lit16 v5, v15, 0x380

    if-nez v5, :cond_21

    and-int/lit16 v5, v13, 0x1000

    if-nez v5, :cond_1f

    move/from16 v5, p12

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v20, 0x100

    goto :goto_17

    :cond_1f
    move/from16 v5, p12

    :cond_20
    const/16 v20, 0x80

    :goto_17
    or-int v23, v23, v20

    goto :goto_18

    :cond_21
    move/from16 v5, p12

    :goto_18
    move/from16 v5, v23

    const/4 v6, 0x1

    if-ne v2, v6, :cond_23

    const v18, 0xb6db6db

    and-int v6, v3, v18

    const v8, 0x2492492

    if-ne v6, v8, :cond_23

    and-int/lit16 v6, v5, 0x2db

    const/16 v8, 0x92

    if-ne v6, v8, :cond_23

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_22

    goto :goto_19

    .line 2
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p9

    move/from16 v13, p11

    move/from16 v16, p12

    move-object v3, v10

    move-object v4, v12

    move/from16 v12, p10

    move-object v10, v1

    move-object/from16 v1, p0

    goto/16 :goto_2b

    .line 3
    :cond_23
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, v14, 0x1

    if-eqz v6, :cond_29

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_1a

    .line 4
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v2, :cond_25

    and-int/lit8 v3, v3, -0xf

    :cond_25
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_26

    and-int/lit8 v3, v3, -0x71

    :cond_26
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_27

    and-int/lit8 v5, v5, -0x71

    :cond_27
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_28

    and-int/lit16 v5, v5, -0x381

    :cond_28
    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v0, p8

    move/from16 p7, p9

    move/from16 v4, p10

    move/from16 v16, p12

    move v13, v5

    move-object v7, v10

    move-object/from16 v10, p6

    move/from16 v5, p11

    goto/16 :goto_29

    :cond_29
    :goto_1a
    if-eqz v2, :cond_2d

    .line 5
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 6
    sget-object v2, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 7
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v2, 0x0

    goto :goto_1b

    .line 8
    :cond_2a
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_1b

    .line 9
    :cond_2b
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    move-result v2

    :goto_1b
    if-nez v2, :cond_2c

    .line 10
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    move/from16 v20, v9

    const-wide v8, 0xffffffffL

    invoke-direct {v2, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    goto :goto_1c

    :cond_2c
    move/from16 v20, v9

    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    const-wide v8, 0xff1a1c1eL

    invoke-direct {v2, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    :goto_1c
    and-int/lit8 v3, v3, -0xf

    goto :goto_1d

    :cond_2d
    move/from16 v20, v9

    move-object/from16 v2, p0

    :goto_1d
    and-int/lit8 v8, v13, 0x2

    if-eqz v8, :cond_2e

    .line 11
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v9, Lfp0/b$b;->a:Lfp0/b$b$a;

    invoke-virtual {v9}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    move-result-object v9

    const-string/jumbo v6, "chevron_left"

    invoke-virtual {v8, v6, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v3, v3, -0x71

    goto :goto_1e

    :cond_2e
    move-object/from16 v6, p1

    :goto_1e
    if-eqz v7, :cond_2f

    const-string/jumbo v7, ""

    goto :goto_1f

    :cond_2f
    move-object v7, v10

    :goto_1f
    if-eqz v11, :cond_30

    const/4 v12, 0x0

    :cond_30
    if-eqz v16, :cond_31

    const/4 v8, 0x0

    goto :goto_20

    :cond_31
    move-object/from16 v8, p4

    :goto_20
    if-eqz v17, :cond_32

    const/4 v9, 0x0

    goto :goto_21

    :cond_32
    move-object/from16 v9, p5

    :goto_21
    if-eqz v19, :cond_33

    const/4 v10, 0x0

    goto :goto_22

    :cond_33
    move-object/from16 v10, p6

    :goto_22
    if-eqz v20, :cond_34

    const/4 v11, 0x0

    goto :goto_23

    :cond_34
    move-object/from16 v11, p7

    :goto_23
    if-eqz v0, :cond_35

    const/4 v0, 0x0

    goto :goto_24

    :cond_35
    move-object/from16 v0, p8

    :goto_24
    move-object/from16 p0, v0

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_36

    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_25

    :cond_36
    move/from16 v0, p9

    :goto_25
    if-eqz v4, :cond_37

    const/4 v4, 0x1

    goto :goto_26

    :cond_37
    move/from16 v4, p10

    :goto_26
    move/from16 p1, v0

    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_38

    .line 12
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 14
    invoke-static {v0}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    move-result v0

    and-int/lit8 v5, v5, -0x71

    goto :goto_27

    :cond_38
    move/from16 v0, p11

    :goto_27
    move/from16 p2, v0

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_39

    .line 15
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    move-result v0

    and-int/lit16 v5, v5, -0x381

    move/from16 p7, p1

    move/from16 v16, v0

    move v13, v5

    move-object/from16 v0, p0

    goto :goto_28

    :cond_39
    move-object/from16 v0, p0

    move/from16 p7, p1

    move/from16 v16, p12

    move v13, v5

    :goto_28
    move/from16 v5, p2

    :goto_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_3a

    const-string/jumbo v14, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.BabyQUINavBar (ChatTopBar.kt:174)"

    const v15, 0x4cd86e0a    # 1.13471568E8f

    .line 18
    invoke-static {v15, v3, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3a
    sget-object v14, Lnq0/c;->a:Lnq0/c;

    .line 19
    sget-object v14, Ljo0/c;->D:Ljo0/c$a;

    invoke-virtual {v14}, Ljo0/c$a;->a()Ldp0/b;

    move-result-object v14

    .line 20
    iget-object v14, v14, Ldp0/b;->u:Ldp0/dh;

    .line 21
    iget-object v15, v14, Ldp0/dh;->g:Ldp0/b;

    .line 22
    iget-object v15, v15, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 p8, v0

    if-nez v15, :cond_3b

    const/4 v15, 0x1

    goto :goto_2a

    :cond_3b
    const/4 v15, 0x0

    .line 24
    :goto_2a
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    move-object/from16 v31, v0

    check-cast v31, Lcom/tencent/ntcompose/ui/platform/a;

    .line 27
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 p9, v10

    move-object/from16 p10, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v1, v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 28
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 29
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0xd

    const/16 v19, 0x0

    move-object/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v16

    move/from16 p3, v10

    move/from16 p4, v12

    move/from16 p5, v18

    move-object/from16 p6, v19

    .line 30
    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 31
    invoke-static {v0, v15}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 32
    new-instance v1, Loo0/n$a;

    move-object/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move/from16 v28, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v7

    move/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move/from16 v35, v4

    move-object/from16 v36, p10

    move-object/from16 v37, p9

    move-object/from16 v38, p8

    invoke-direct/range {v23 .. v38}, Loo0/n$a;-><init>(FFLjava/lang/String;Lkotlin/jvm/functions/Function0;ILdp0/dh;Ljava/lang/String;Lcom/tencent/ntcompose/ui/platform/a;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x52a8b775

    move-object/from16 v10, v17

    const/4 v12, 0x1

    invoke-static {v10, v3, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc08

    const/4 v14, 0x6

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v10

    move/from16 p5, v13

    move/from16 p6, v14

    .line 33
    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 34
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    move-object v1, v2

    move v12, v4

    move v13, v5

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move/from16 v11, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v4, p10

    .line 35
    :goto_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_3d

    goto :goto_2c

    :cond_3d
    new-instance v14, Loo0/n$b;

    move-object v0, v14

    move v10, v11

    move v11, v12

    move v12, v13

    move/from16 v13, v16

    move-object/from16 v39, v14

    move/from16 v14, p14

    move-object/from16 v40, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Loo0/n$b;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFFIII)V

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_2c
    return-void
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x3eb1c565

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p7, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v6, 0x2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v6

    .line 20
    :goto_0
    and-int/lit8 v4, p7, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v6, 0x70

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v5, p1

    .line 47
    .line 48
    :goto_3
    and-int/lit16 v7, v6, 0x1c00

    .line 49
    .line 50
    if-nez v7, :cond_6

    .line 51
    .line 52
    and-int/lit8 v7, p7, 0x8

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move/from16 v7, p3

    .line 68
    .line 69
    :cond_5
    const/16 v8, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v8

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    move/from16 v7, p3

    .line 74
    .line 75
    :goto_5
    const v8, 0xe000

    .line 76
    .line 77
    .line 78
    and-int/2addr v8, v6

    .line 79
    if-nez v8, :cond_9

    .line 80
    .line 81
    and-int/lit8 v8, p7, 0x10

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    move/from16 v8, p4

    .line 86
    .line 87
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    const/16 v9, 0x4000

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    move/from16 v8, p4

    .line 97
    .line 98
    :cond_8
    const/16 v9, 0x2000

    .line 99
    .line 100
    :goto_6
    or-int/2addr v3, v9

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    move/from16 v8, p4

    .line 103
    .line 104
    :goto_7
    const/4 v9, 0x1

    .line 105
    if-ne v2, v9, :cond_b

    .line 106
    .line 107
    const v10, 0xb45b

    .line 108
    .line 109
    .line 110
    and-int/2addr v10, v3

    .line 111
    const/16 v11, 0x2412

    .line 112
    .line 113
    if-ne v10, v11, :cond_b

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_a

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, p0

    .line 126
    .line 127
    move/from16 v3, p2

    .line 128
    .line 129
    move-object v4, v5

    .line 130
    move v5, v8

    .line 131
    goto/16 :goto_10

    .line 132
    .line 133
    :cond_b
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v10, v6, 0x1

    .line 137
    .line 138
    const v11, -0xe001

    .line 139
    .line 140
    .line 141
    if-eqz v10, :cond_10

    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_d

    .line 154
    .line 155
    and-int/lit8 v3, v3, -0xf

    .line 156
    .line 157
    :cond_d
    and-int/lit8 v2, p7, 0x8

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    and-int/lit16 v3, v3, -0x1c01

    .line 162
    .line 163
    :cond_e
    and-int/lit8 v2, p7, 0x10

    .line 164
    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    and-int/2addr v3, v11

    .line 168
    :cond_f
    move-object/from16 v2, p0

    .line 169
    .line 170
    move-object v4, v5

    .line 171
    move/from16 v17, v8

    .line 172
    .line 173
    move/from16 v5, p2

    .line 174
    .line 175
    :goto_9
    move/from16 v18, v7

    .line 176
    .line 177
    move v7, v3

    .line 178
    move/from16 v3, v18

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    .line 182
    .line 183
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 184
    .line 185
    invoke-virtual {v2}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    and-int/lit8 v3, v3, -0xf

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move-object/from16 v2, p0

    .line 193
    .line 194
    :goto_b
    if-eqz v4, :cond_12

    .line 195
    .line 196
    const-string/jumbo v4, ""

    .line 197
    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_12
    move-object v4, v5

    .line 201
    :goto_c
    and-int/lit8 v5, p7, 0x4

    .line 202
    .line 203
    if-eqz v5, :cond_13

    .line 204
    .line 205
    const/high16 v5, 0x41200000    # 10.0f

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_13
    move/from16 v5, p2

    .line 209
    .line 210
    :goto_d
    and-int/lit8 v10, p7, 0x8

    .line 211
    .line 212
    if-eqz v10, :cond_14

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lcom/tencent/ntcompose/ui/platform/a;

    .line 223
    .line 224
    invoke-static {v7}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    and-int/lit16 v3, v3, -0x1c01

    .line 229
    .line 230
    :cond_14
    and-int/lit8 v10, p7, 0x10

    .line 231
    .line 232
    if-eqz v10, :cond_15

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lcom/tencent/ntcompose/ui/platform/a;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    and-int/2addr v3, v11

    .line 249
    :cond_15
    move/from16 v17, v8

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_16

    .line 260
    .line 261
    const/4 v8, -0x1

    .line 262
    const-string/jumbo v10, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.BabyQUINavBarInMultiSelectMode (ChatTopBar.kt:121)"

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v7, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_16
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static {v8, v10, v9, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iget-object v10, v0, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_17

    .line 295
    .line 296
    move v10, v9

    .line 297
    goto :goto_f

    .line 298
    :cond_17
    const/4 v10, 0x0

    .line 299
    :goto_f
    invoke-static {v8, v10}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v8, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/16 v15, 0xd

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    move/from16 v12, v17

    .line 319
    .line 320
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    new-instance v10, Loo0/n$c;

    .line 325
    .line 326
    move-object/from16 p0, v10

    .line 327
    .line 328
    move/from16 p1, v3

    .line 329
    .line 330
    move/from16 p2, v17

    .line 331
    .line 332
    move-object/from16 p3, v4

    .line 333
    .line 334
    move/from16 p4, v7

    .line 335
    .line 336
    move-object/from16 p5, v0

    .line 337
    .line 338
    invoke-direct/range {p0 .. p5}, Loo0/n$c;-><init>(FFLjava/lang/String;ILdp0/b;)V

    .line 339
    .line 340
    .line 341
    const v0, -0x22bb71ab

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v0, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const/4 v0, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/16 v12, 0xc08

    .line 351
    .line 352
    const/4 v13, 0x6

    .line 353
    move-object v7, v8

    .line 354
    move-object v8, v0

    .line 355
    move-object v11, v1

    .line 356
    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_18

    .line 364
    .line 365
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 366
    .line 367
    .line 368
    :cond_18
    move v7, v3

    .line 369
    move v3, v5

    .line 370
    move/from16 v5, v17

    .line 371
    .line 372
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-nez v8, :cond_19

    .line 377
    .line 378
    goto :goto_11

    .line 379
    :cond_19
    new-instance v9, Loo0/n$d;

    .line 380
    .line 381
    move-object v0, v9

    .line 382
    move-object v1, v2

    .line 383
    move-object v2, v4

    .line 384
    move v4, v7

    .line 385
    move/from16 v6, p6

    .line 386
    .line 387
    move/from16 v7, p7

    .line 388
    .line 389
    invoke-direct/range {v0 .. v7}, Loo0/n$d;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFII)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    :goto_11
    return-void
.end method

.method public static final c(Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Ldp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x3c785f6d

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
    and-int/lit8 v2, p6, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v5, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v5, 0xe

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v5

    .line 42
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v6, v5, 0x70

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    move-object/from16 v6, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v7, p6, 0x4

    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    and-int/lit16 v8, v5, 0x380

    .line 78
    .line 79
    if-nez v8, :cond_8

    .line 80
    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v9

    .line 95
    goto :goto_7

    .line 96
    :cond_8
    :goto_6
    move-object/from16 v8, p2

    .line 97
    .line 98
    :goto_7
    and-int/lit8 v9, p6, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    and-int/lit16 v10, v5, 0x1c00

    .line 106
    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    move-object/from16 v10, p3

    .line 110
    .line 111
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/16 v11, 0x800

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v11, 0x400

    .line 121
    .line 122
    :goto_8
    or-int/2addr v3, v11

    .line 123
    goto :goto_a

    .line 124
    :cond_b
    :goto_9
    move-object/from16 v10, p3

    .line 125
    .line 126
    :goto_a
    move v12, v3

    .line 127
    and-int/lit16 v3, v12, 0x16db

    .line 128
    .line 129
    const/16 v11, 0x492

    .line 130
    .line 131
    if-ne v3, v11, :cond_d

    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_c

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    move-object v4, v6

    .line 144
    move-object v3, v8

    .line 145
    goto/16 :goto_f

    .line 146
    .line 147
    :cond_d
    :goto_b
    const/4 v3, 0x0

    .line 148
    if-eqz v4, :cond_e

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    goto :goto_c

    .line 152
    :cond_e
    move-object v4, v6

    .line 153
    :goto_c
    if-eqz v7, :cond_f

    .line 154
    .line 155
    move-object v13, v3

    .line 156
    goto :goto_d

    .line 157
    :cond_f
    move-object v13, v8

    .line 158
    :goto_d
    if-eqz v9, :cond_10

    .line 159
    .line 160
    move-object v14, v3

    .line 161
    goto :goto_e

    .line 162
    :cond_10
    move-object v14, v10

    .line 163
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_11

    .line 168
    .line 169
    const/4 v6, -0x1

    .line 170
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.ChatTopBar (ChatTopBar.kt:90)"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v12, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_11
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 177
    .line 178
    sget-object v0, Ljo0/c;->D:Ljo0/c$a;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljo0/c$a;->a()Ldp0/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v7, v0, Ldp0/b;->u:Ldp0/dh;

    .line 185
    .line 186
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-static {v0, v6, v15, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v3, Loo0/n$e;

    .line 199
    .line 200
    move-object v6, v3

    .line 201
    move-object/from16 v8, p0

    .line 202
    .line 203
    move-object v9, v13

    .line 204
    move-object v10, v4

    .line 205
    move-object v11, v14

    .line 206
    invoke-direct/range {v6 .. v12}, Loo0/n$e;-><init>(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 207
    .line 208
    .line 209
    const v6, -0x4cf2a1ac

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v6, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v11, 0xc08

    .line 219
    .line 220
    const/4 v12, 0x6

    .line 221
    move-object v6, v0

    .line 222
    move-object v10, v1

    .line 223
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    .line 234
    .line 235
    :cond_12
    move-object v3, v13

    .line 236
    move-object v10, v14

    .line 237
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v7, :cond_13

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_13
    new-instance v8, Loo0/n$f;

    .line 245
    .line 246
    move-object v0, v8

    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-object v2, v4

    .line 250
    move-object v4, v10

    .line 251
    move/from16 v5, p5

    .line 252
    .line 253
    move/from16 v6, p6

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Loo0/n$f;-><init>(Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    :goto_10
    return-void
.end method

.method public static final d(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ldp0/dh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldp0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/dh;",
            "Ldp0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const v0, 0x663ac28a

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p5

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    and-int/lit8 v1, p7, 0x4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object/from16 v17, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v17, p2

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, p7, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v18, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v18, p3

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v1, p7, 0x10

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object/from16 v19, v2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v19, p4

    .line 37
    .line 38
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.ChatTopBarInFloating (ChatTopBar.kt:44)"

    .line 46
    .line 47
    .line 48
    move/from16 v7, p6

    .line 49
    .line 50
    invoke-static {v0, v7, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move/from16 v7, p6

    .line 55
    .line 56
    :goto_3
    move-object/from16 v0, p0

    .line 57
    .line 58
    iget-object v1, v0, Ldp0/dh;->s:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Loo0/n$g;

    .line 83
    .line 84
    move-object v9, v2

    .line 85
    move-object/from16 v10, p0

    .line 86
    .line 87
    move-object/from16 v12, p1

    .line 88
    .line 89
    move-object/from16 v13, v17

    .line 90
    .line 91
    move-object/from16 v14, v18

    .line 92
    .line 93
    move-object/from16 v15, v19

    .line 94
    .line 95
    move/from16 v16, p6

    .line 96
    .line 97
    invoke-direct/range {v9 .. v16}, Loo0/n$g;-><init>(Ldp0/dh;FLdp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    const v3, 0x2e9b5090

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/16 v6, 0xc08

    .line 110
    .line 111
    const/4 v9, 0x6

    .line 112
    move-object v5, v8

    .line 113
    move v7, v9

    .line 114
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-nez v8, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    new-instance v9, Loo0/n$h;

    .line 134
    .line 135
    move-object v0, v9

    .line 136
    move-object/from16 v1, p0

    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    move-object/from16 v3, v17

    .line 141
    .line 142
    move-object/from16 v4, v18

    .line 143
    .line 144
    move-object/from16 v5, v19

    .line 145
    .line 146
    move/from16 v6, p6

    .line 147
    .line 148
    move/from16 v7, p7

    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Loo0/n$h;-><init>(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    return-void
.end method
