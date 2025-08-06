.class public final Lp21/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function2;Lt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ntcompose/core/i;",
            "Liq3/m;",
            "Ljava/lang/Integer;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lt21/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const v0, 0x16228cf2

    move-object/from16 v1, p16

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v15, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v15, 0xe

    move-object/from16 v10, p0

    if-nez v1, :cond_2

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v8, v15, 0x380

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_2

    :cond_5
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v1, v11

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v8, p2

    :goto_4
    and-int/lit8 v11, v13, 0x8

    const/16 v16, 0x400

    if-eqz v11, :cond_7

    or-int/lit16 v1, v1, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v2, v15, 0x1c00

    if-nez v2, :cond_9

    move-object/from16 v2, p3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x800

    goto :goto_5

    :cond_8
    move/from16 v17, v16

    :goto_5
    or-int v1, v1, v17

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v2, p3

    :goto_7
    and-int/lit8 v17, v13, 0x10

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    const v20, 0xe000

    if-eqz v17, :cond_a

    or-int/lit16 v1, v1, 0x6000

    move/from16 v3, p4

    goto :goto_9

    :cond_a
    and-int v21, v15, v20

    move/from16 v3, p4

    if-nez v21, :cond_c

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v18

    goto :goto_8

    :cond_b
    move/from16 v22, v19

    :goto_8
    or-int v1, v1, v22

    :cond_c
    :goto_9
    and-int/lit8 v22, v13, 0x20

    const/high16 v23, 0x70000

    if-eqz v22, :cond_d

    const/high16 v24, 0x30000

    or-int v1, v1, v24

    move-object/from16 v6, p5

    goto :goto_b

    :cond_d
    and-int v24, v15, v23

    move-object/from16 v6, p5

    if-nez v24, :cond_f

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x10000

    :goto_a
    or-int v1, v1, v25

    :cond_f
    :goto_b
    and-int/lit8 v25, v13, 0x40

    if-eqz v25, :cond_10

    const/high16 v26, 0x80000

    or-int v1, v1, v26

    :cond_10
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_11

    const/high16 v27, 0xc00000

    or-int v1, v1, v27

    move-object/from16 v0, p7

    goto :goto_d

    :cond_11
    const/high16 v27, 0x1c00000

    and-int v27, v15, v27

    move-object/from16 v0, p7

    if-nez v27, :cond_13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x400000

    :goto_c
    or-int v1, v1, v28

    :cond_13
    :goto_d
    and-int/lit16 v8, v13, 0x100

    if-eqz v8, :cond_14

    const/high16 v28, 0x6000000

    or-int v1, v1, v28

    goto :goto_f

    :cond_14
    const/high16 v28, 0xe000000

    and-int v28, v15, v28

    if-nez v28, :cond_16

    move/from16 v28, v8

    move-object/from16 v8, p8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/high16 v29, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v29, 0x2000000

    :goto_e
    or-int v1, v1, v29

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v28, v8

    move-object/from16 v8, p8

    :goto_10
    and-int/lit16 v8, v13, 0x200

    if-eqz v8, :cond_17

    const/high16 v29, 0x30000000

    or-int v1, v1, v29

    move/from16 v30, v1

    move/from16 v29, v8

    move-object/from16 v8, p9

    goto :goto_13

    :cond_17
    const/high16 v29, 0x70000000

    and-int v29, v15, v29

    if-nez v29, :cond_19

    move/from16 v29, v8

    move-object/from16 v8, p9

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x20000000

    goto :goto_11

    :cond_18
    const/high16 v30, 0x10000000

    :goto_11
    or-int v1, v1, v30

    goto :goto_12

    :cond_19
    move/from16 v29, v8

    move-object/from16 v8, p9

    :goto_12
    move/from16 v30, v1

    :goto_13
    and-int/lit16 v1, v13, 0x400

    if-eqz v1, :cond_1a

    or-int/lit8 v21, v14, 0x6

    move-object/from16 v8, p10

    goto :goto_15

    :cond_1a
    and-int/lit8 v31, v14, 0xe

    move-object/from16 v8, p10

    if-nez v31, :cond_1c

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v21, 0x4

    goto :goto_14

    :cond_1b
    const/16 v21, 0x2

    :goto_14
    or-int v21, v14, v21

    goto :goto_15

    :cond_1c
    move/from16 v21, v14

    :goto_15
    and-int/lit16 v8, v13, 0x800

    if-eqz v8, :cond_1d

    or-int/lit8 v21, v21, 0x30

    move/from16 v31, v8

    move/from16 v7, v21

    move-object/from16 v8, p11

    goto :goto_18

    :cond_1d
    and-int/lit8 v31, v14, 0x70

    if-nez v31, :cond_1f

    move/from16 v31, v8

    move-object/from16 v8, p11

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x20

    goto :goto_16

    :cond_1e
    const/16 v32, 0x10

    :goto_16
    or-int v21, v21, v32

    goto :goto_17

    :cond_1f
    move/from16 v31, v8

    move-object/from16 v8, p11

    :goto_17
    move/from16 v7, v21

    :goto_18
    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v7, v7, 0x180

    goto :goto_1a

    :cond_20
    and-int/lit16 v0, v14, 0x380

    if-nez v0, :cond_22

    move-object/from16 v0, p12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_21

    const/16 v24, 0x100

    goto :goto_19

    :cond_21
    const/16 v24, 0x80

    :goto_19
    or-int v7, v7, v24

    goto :goto_1b

    :cond_22
    :goto_1a
    move-object/from16 v0, p12

    :goto_1b
    move/from16 v21, v8

    and-int/lit16 v8, v13, 0x2000

    if-eqz v8, :cond_23

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1c

    :cond_23
    and-int/lit16 v0, v14, 0x1c00

    if-nez v0, :cond_25

    move-object/from16 v0, p13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    const/16 v16, 0x800

    :cond_24
    or-int v7, v7, v16

    goto :goto_1d

    :cond_25
    :goto_1c
    move-object/from16 v0, p13

    :goto_1d
    move/from16 v16, v8

    and-int/lit16 v8, v13, 0x4000

    if-eqz v8, :cond_26

    or-int/lit16 v7, v7, 0x6000

    goto :goto_1f

    :cond_26
    and-int v24, v14, v20

    if-nez v24, :cond_28

    move/from16 v24, v8

    move-object/from16 v8, p14

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_27

    goto :goto_1e

    :cond_27
    move/from16 v18, v19

    :goto_1e
    or-int v7, v7, v18

    goto :goto_20

    :cond_28
    :goto_1f
    move/from16 v24, v8

    move-object/from16 v8, p14

    :goto_20
    const v18, 0x8000

    and-int v18, v13, v18

    if-eqz v18, :cond_29

    const/high16 v19, 0x30000

    or-int v7, v7, v19

    move-object/from16 v8, p15

    goto :goto_22

    :cond_29
    and-int v19, v14, v23

    move-object/from16 v8, p15

    if-nez v19, :cond_2b

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2a

    const/high16 v19, 0x20000

    goto :goto_21

    :cond_2a
    const/high16 v19, 0x10000

    :goto_21
    or-int v7, v7, v19

    :cond_2b
    :goto_22
    and-int/lit8 v0, v13, 0x42

    move/from16 v19, v1

    const/16 v1, 0x42

    if-ne v0, v1, :cond_2d

    const v0, 0x5b6db6db

    and-int v0, v30, v0

    const v1, 0x12492492

    if-ne v0, v1, :cond_2d

    const v0, 0x5b6db

    and-int/2addr v0, v7

    const v1, 0x12492

    if-ne v0, v1, :cond_2d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_23

    .line 2
    :cond_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v36, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v4, v2

    move v5, v3

    move-object/from16 v16, v8

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    goto/16 :goto_37

    .line 3
    :cond_2d
    :goto_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_30

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v25, :cond_2f

    const v0, -0x380001

    and-int v30, v30, v0

    :cond_2f
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v36, p12

    move-object/from16 v37, p13

    move-object/from16 v38, p14

    move/from16 v35, v7

    move-object v10, v8

    move/from16 v13, v30

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    goto/16 :goto_35

    :cond_30
    :goto_24
    if-eqz v4, :cond_31

    .line 4
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_25

    :cond_31
    move-object/from16 v0, p1

    :goto_25
    const/16 v26, 0x0

    if-eqz v5, :cond_32

    move-object/from16 v32, v26

    goto :goto_26

    :cond_32
    move-object/from16 v32, p2

    :goto_26
    if-eqz v11, :cond_33

    move-object/from16 v11, v26

    goto :goto_27

    :cond_33
    move-object v11, v2

    :goto_27
    if-eqz v17, :cond_34

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_28

    :cond_34
    move/from16 v17, v3

    :goto_28
    if-eqz v22, :cond_35

    move-object/from16 v22, v26

    goto :goto_29

    :cond_35
    move-object/from16 v22, v6

    :goto_29
    if-eqz v25, :cond_38

    .line 5
    sget-object v1, Lp21/c$a;->m:Lp21/c$a;

    const v2, 0x58847d6b

    .line 6
    invoke-static {v9, v2}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 7
    check-cast v2, Leq3/k;

    const/4 v3, 0x0

    .line 8
    const-class v4, Lt21/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 9
    new-instance v5, Leq3/e;

    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 10
    const-class v6, Lt21/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    move-result-object v5

    .line 12
    instance-of v1, v2, Leq3/c;

    if-eqz v1, :cond_36

    .line 13
    move-object v1, v2

    check-cast v1, Leq3/c;

    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    move-result-object v1

    goto :goto_2a

    .line 14
    :cond_36
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    :goto_2a
    move-object v6, v1

    const v25, 0x8008

    const/16 v33, 0x0

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move/from16 v35, v7

    move/from16 v7, v25

    move/from16 v25, v21

    move/from16 v21, v29

    move/from16 v29, v24

    move/from16 v24, v31

    move/from16 v41, v28

    move/from16 v28, v16

    move/from16 v16, v41

    move/from16 v8, v33

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lt21/a;

    const v2, -0x380001

    and-int v30, v30, v2

    goto :goto_2b

    .line 16
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    move/from16 v35, v7

    move/from16 v25, v21

    move/from16 v21, v29

    move/from16 v29, v24

    move/from16 v24, v31

    move/from16 v41, v28

    move/from16 v28, v16

    move/from16 v16, v41

    move-object/from16 v1, p6

    :goto_2b
    if-eqz v12, :cond_39

    move-object/from16 v2, v26

    goto :goto_2c

    :cond_39
    move-object/from16 v2, p7

    :goto_2c
    if-eqz v16, :cond_3a

    move-object/from16 v3, v26

    goto :goto_2d

    :cond_3a
    move-object/from16 v3, p8

    :goto_2d
    if-eqz v21, :cond_3b

    move-object/from16 v4, v26

    goto :goto_2e

    :cond_3b
    move-object/from16 v4, p9

    :goto_2e
    if-eqz v19, :cond_3c

    move-object/from16 v5, v26

    goto :goto_2f

    :cond_3c
    move-object/from16 v5, p10

    :goto_2f
    if-eqz v24, :cond_3d

    move-object/from16 v6, v26

    goto :goto_30

    :cond_3d
    move-object/from16 v6, p11

    :goto_30
    if-eqz v25, :cond_3e

    move-object/from16 v7, v26

    goto :goto_31

    :cond_3e
    move-object/from16 v7, p12

    :goto_31
    if-eqz v28, :cond_3f

    move-object/from16 v8, v26

    goto :goto_32

    :cond_3f
    move-object/from16 v8, p13

    :goto_32
    if-eqz v29, :cond_40

    move-object/from16 v12, v26

    goto :goto_33

    :cond_40
    move-object/from16 v12, p14

    :goto_33
    if-eqz v18, :cond_41

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    move-object/from16 v10, v26

    goto :goto_34

    :cond_41
    move-object/from16 v10, p15

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v38, v12

    :goto_34
    move/from16 v13, v30

    move-object v7, v3

    move-object v8, v4

    move-object v12, v6

    move/from16 v3, v17

    move-object/from16 v6, v22

    move-object v4, v1

    move-object/from16 v1, v32

    move-object/from16 v41, v5

    move-object v5, v2

    move-object v2, v11

    move-object/from16 v11, v41

    .line 17
    :goto_35
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_42

    const-string/jumbo v14, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.edit.EditText (QQFTEditableText.kt:188)"

    move-object/from16 p9, v12

    move/from16 v15, v35

    const v12, 0x16228cf2

    invoke-static {v12, v13, v15, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_36

    :cond_42
    move-object/from16 p9, v12

    move/from16 v15, v35

    :goto_36
    const/4 v12, 0x0

    .line 18
    invoke-static {v9, v12}, Lcom/tencent/ntcompose/material/TextFieldKt;->q(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/aq;

    move-result-object v12

    const v14, -0x1d58f75c

    .line 19
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 21
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p10, v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v14, v1, :cond_43

    .line 22
    new-instance v14, Lzp3/c;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v14, v1}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 23
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 25
    move-object v1, v14

    check-cast v1, Lzp3/c;

    .line 26
    iput-object v12, v4, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 27
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 p11, v3

    new-instance v3, Lp21/c$b;

    const/16 v16, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, p0

    move-object/from16 p5, v38

    move-object/from16 p6, v5

    move-object/from16 p7, v12

    move-object/from16 p8, v16

    invoke-direct/range {p1 .. p8}, Lp21/c$b;-><init>(Lzp3/c;Lt21/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/aq;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, v5

    const/16 v5, 0x40

    invoke-static {v14, v3, v9, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    new-instance v3, Lp21/c$c;

    invoke-direct {v3, v4, v1}, Lp21/c$c;-><init>(Lt21/a;Lzp3/c;)V

    const/4 v5, 0x0

    invoke-static {v14, v3, v9, v5}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    new-instance v3, Lp21/c$d;

    invoke-direct {v3, v4}, Lp21/c$d;-><init>(Lt21/a;)V

    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    move-result-object v22

    .line 30
    new-instance v3, Lp21/c$e;

    move-object/from16 v25, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p5, v11

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p6}, Lp21/c$e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lt21/a;)V

    new-instance v3, Lp21/c$f;

    move-object/from16 v26, v3

    invoke-direct {v3, v4, v10}, Lp21/c$f;-><init>(Lt21/a;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lp21/c$g;

    move-object/from16 v30, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    move-object/from16 p6, v8

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Lp21/c$g;-><init>(Lzp3/c;Lt21/a;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/material/aq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    sget v1, Lcom/tencent/ntcompose/material/aq;->d:I

    const v3, 0x200180

    or-int/2addr v1, v3

    shl-int/lit8 v3, v13, 0x3

    and-int/lit8 v5, v3, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v5, v13, 0x1c00

    or-int/2addr v1, v5

    shr-int/lit8 v5, v13, 0x3

    and-int v5, v5, v20

    or-int/2addr v1, v5

    and-int v3, v3, v23

    or-int/2addr v1, v3

    sget v3, Liq3/m;->n:I

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v1, v3

    shl-int/lit8 v3, v13, 0xf

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int v32, v1, v3

    and-int/lit8 v1, v15, 0x70

    and-int/lit16 v3, v15, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v15, 0x1c00

    or-int v33, v1, v3

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v34, 0x100

    move-object/from16 v16, v12

    move-object/from16 v17, p0

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v21, p11

    move-object/from16 v23, p10

    move-object/from16 v27, p9

    move-object/from16 v28, v36

    move-object/from16 v29, v37

    move-object/from16 v31, v9

    invoke-static/range {v16 .. v34}, Ll21/fa;->a(Lcom/tencent/ntcompose/material/aq;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;ZLcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_44
    move-object/from16 v13, p9

    move-object/from16 v3, p10

    move/from16 v5, p11

    move-object/from16 v16, v10

    move-object v12, v11

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v8, p8

    move-object v7, v4

    move-object v4, v2

    move-object v2, v0

    .line 31
    :goto_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-nez v9, :cond_45

    goto :goto_38

    :cond_45
    new-instance v1, Lp21/c$h;

    move-object v0, v1

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    move-object/from16 v40, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v36

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lp21/c$h;-><init>(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function2;Lt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_38
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lt21/a;Landroidx/compose/runtime/Composer;III)V
    .locals 47
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/ntcompose/material/ao;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Ljava/lang/Float;",
            "Liq3/c;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lt21/a;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p13

    move/from16 v15, p15

    const v1, -0x547dd74d

    move-object/from16 v2, p12

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v4, v0, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v15, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_5

    move/from16 v7, p1

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v7, p1

    :goto_4
    and-int/lit8 v8, v15, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v0, 0x380

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_5

    :cond_7
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v5, v12

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v12, v15, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v5, v5, 0x400

    :cond_9
    and-int/lit8 v13, v15, 0x10

    if-eqz v13, :cond_a

    or-int/lit16 v5, v5, 0x2000

    :cond_a
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_b

    const/high16 v14, 0x30000

    or-int/2addr v5, v14

    goto :goto_9

    :cond_b
    const/high16 v14, 0x70000

    and-int/2addr v14, v0

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v5, v5, v16

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v14, p5

    :goto_a
    and-int/lit8 v16, v15, 0x40

    if-eqz v16, :cond_e

    const/high16 v17, 0x180000

    or-int v5, v5, v17

    move-object/from16 v3, p6

    goto :goto_c

    :cond_e
    const/high16 v17, 0x380000

    and-int v17, v0, v17

    move-object/from16 v3, p6

    if-nez v17, :cond_10

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v17, 0x80000

    :goto_b
    or-int v5, v5, v17

    :cond_10
    :goto_c
    and-int/lit16 v11, v15, 0x80

    if-eqz v11, :cond_11

    const/high16 v18, 0xc00000

    or-int v5, v5, v18

    move-object/from16 v1, p7

    goto :goto_e

    :cond_11
    const/high16 v18, 0x1c00000

    and-int v18, v0, v18

    move-object/from16 v1, p7

    if-nez v18, :cond_13

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x800000

    goto :goto_d

    :cond_12
    const/high16 v19, 0x400000

    :goto_d
    or-int v5, v5, v19

    :cond_13
    :goto_e
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_14

    const/high16 v19, 0x6000000

    or-int v5, v5, v19

    move-object/from16 v3, p8

    goto :goto_10

    :cond_14
    const/high16 v19, 0xe000000

    and-int v19, v0, v19

    move-object/from16 v3, p8

    if-nez v19, :cond_16

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v19, 0x2000000

    :goto_f
    or-int v5, v5, v19

    :cond_16
    :goto_10
    and-int/lit16 v3, v15, 0x200

    if-eqz v3, :cond_17

    const/high16 v19, 0x30000000

    or-int v5, v5, v19

    move-object/from16 v4, p9

    goto :goto_12

    :cond_17
    const/high16 v19, 0x70000000

    and-int v19, v0, v19

    move-object/from16 v4, p9

    if-nez v19, :cond_19

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_18
    const/high16 v19, 0x10000000

    :goto_11
    or-int v5, v5, v19

    :cond_19
    :goto_12
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_1a

    or-int/lit8 v19, p14, 0x6

    move-object/from16 v7, p10

    goto :goto_14

    :cond_1a
    and-int/lit8 v19, p14, 0xe

    move-object/from16 v7, p10

    if-nez v19, :cond_1c

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v19, 0x4

    goto :goto_13

    :cond_1b
    const/16 v19, 0x2

    :goto_13
    or-int v19, p14, v19

    goto :goto_14

    :cond_1c
    move/from16 v19, p14

    :goto_14
    and-int/lit16 v7, v15, 0x800

    if-eqz v7, :cond_1d

    or-int/lit8 v19, v19, 0x10

    :cond_1d
    and-int/lit16 v9, v15, 0x818

    const/16 v14, 0x818

    if-ne v9, v14, :cond_1f

    const v9, 0x5b6db6db

    and-int/2addr v9, v5

    const v14, 0x12492492

    if-ne v9, v14, :cond_1f

    and-int/lit8 v9, v19, 0x5b

    const/16 v14, 0x12

    if-ne v9, v14, :cond_1f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_15

    .line 2
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v0, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object v9, v10

    move-object/from16 v10, p8

    goto/16 :goto_24

    .line 3
    :cond_1f
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_22

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_16

    .line 4
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v7, :cond_21

    and-int/lit8 v19, v19, -0x71

    :cond_21
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p6

    move-object/from16 v11, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move v14, v5

    move/from16 v8, v19

    move-object/from16 v5, p9

    goto/16 :goto_23

    :cond_22
    :goto_16
    if-eqz v2, :cond_23

    const-string/jumbo v2, ""

    move-object/from16 v20, v2

    goto :goto_17

    :cond_23
    move-object/from16 v20, p0

    :goto_17
    if-eqz v6, :cond_24

    const/16 v21, 0x0

    goto :goto_18

    :cond_24
    move/from16 v21, p1

    :goto_18
    if-eqz v8, :cond_25

    const/16 v22, 0x0

    goto :goto_19

    :cond_25
    move-object/from16 v22, p2

    :goto_19
    if-eqz v12, :cond_26

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object v12, v2

    goto :goto_1a

    :cond_26
    move-object/from16 v12, p3

    :goto_1a
    if-eqz v13, :cond_27

    .line 6
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object v13, v2

    goto :goto_1b

    :cond_27
    move-object/from16 v13, p4

    :goto_1b
    if-eqz v16, :cond_28

    const/16 v16, 0x0

    goto :goto_1c

    :cond_28
    move-object/from16 v16, p6

    :goto_1c
    if-eqz v11, :cond_29

    const/4 v11, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v11, p7

    :goto_1d
    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2a
    move-object/from16 v1, p8

    :goto_1e
    if-eqz v3, :cond_2b

    const/16 v23, 0x0

    goto :goto_1f

    :cond_2b
    move-object/from16 v23, p9

    :goto_1f
    if-eqz v4, :cond_2c

    const/16 v24, 0x0

    goto :goto_20

    :cond_2c
    move-object/from16 v24, p10

    :goto_20
    if-eqz v7, :cond_2f

    .line 7
    sget-object v2, Lp21/c$i;->m:Lp21/c$i;

    const v3, 0x58847d6b

    .line 8
    invoke-static {v10, v3}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    .line 9
    check-cast v3, Leq3/k;

    const/4 v4, 0x0

    .line 10
    const-class v6, Lt21/a;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    .line 11
    new-instance v8, Leq3/e;

    invoke-direct {v8}, Leq3/e;-><init>()V

    .line 12
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v8, v6, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 13
    invoke-virtual {v8}, Leq3/e;->b()Leq3/i$b;

    move-result-object v6

    .line 14
    instance-of v2, v3, Leq3/c;

    if-eqz v2, :cond_2d

    .line 15
    move-object v2, v3

    check-cast v2, Leq3/c;

    invoke-interface {v2}, Leq3/c;->a()Leq3/b;

    move-result-object v2

    goto :goto_21

    .line 16
    :cond_2d
    sget-object v2, Leq3/b$a;->b:Leq3/b$a;

    :goto_21
    move-object v8, v2

    const v9, 0x8008

    const/16 v25, 0x0

    move-object v2, v7

    move v7, v5

    move-object v5, v6

    move-object v6, v8

    move v8, v7

    move-object v7, v10

    move v14, v8

    move v8, v9

    move/from16 v9, v25

    .line 17
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    move-result-object v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v2, Lt21/a;

    and-int/lit8 v19, v19, -0x71

    move-object v4, v1

    move-object v7, v2

    goto :goto_22

    .line 18
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move v14, v5

    move-object/from16 v7, p11

    move-object v4, v1

    :goto_22
    move/from16 v8, v19

    move-object/from16 v1, v20

    move/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    .line 19
    :goto_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_30

    const-string/jumbo v9, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.edit.EditableRichText (QQFTEditableText.kt:118)"

    const v0, -0x547dd74d

    .line 20
    invoke-static {v0, v14, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    .line 21
    new-instance v8, Liq3/d;

    .line 22
    new-instance v9, Liq3/i;

    const/16 v15, 0x14

    int-to-float v15, v15

    .line 23
    sget-object v17, Liq3/k;->a:Liq3/k$a;

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Liq3/k$a;->a()I

    move-result v10

    move/from16 p0, v14

    const/4 v14, 0x0

    .line 24
    invoke-direct {v9, v15, v15, v10, v14}, Liq3/i;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    sget-object v10, Lp21/a;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 26
    invoke-direct {v8, v9, v10}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo v9, "editIcon"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v0, v10

    .line 27
    new-instance v8, Liq3/d;

    .line 28
    new-instance v10, Liq3/i;

    const/4 v15, 0x1

    move-object/from16 p1, v4

    int-to-float v4, v15

    .line 29
    invoke-virtual/range {v17 .. v17}, Liq3/k$a;->a()I

    move-result v15

    .line 30
    invoke-direct {v10, v4, v4, v15, v14}, Liq3/i;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    sget-object v4, Lp21/a;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 32
    invoke-direct {v8, v10, v4}, Liq3/d;-><init>(Liq3/i;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo v4, "spacer"

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v0, v10

    .line 33
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    .line 34
    new-instance v8, Liq3/a$a;

    const/4 v0, 0x0

    invoke-direct {v8, v0, v10, v14}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    new-instance v0, Liq3/l;

    move-object/from16 v22, v0

    .line 36
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0x1ffffe

    const/16 v45, 0x0

    .line 37
    invoke-direct/range {v22 .. v45}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    invoke-virtual {v8, v0}, Liq3/a$a;->g(Liq3/l;)I

    move-result v10

    .line 39
    :try_start_0
    invoke-virtual {v8, v1}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {v8, v10}, Liq3/a$a;->e(I)V

    if-eqz v2, :cond_31

    .line 42
    invoke-static {v8, v4, v4}, Liq3/e;->a(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "\u7f16\u8f91"

    .line 43
    invoke-static {v8, v9, v0}, Liq3/e;->a(Liq3/a$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_31
    invoke-virtual {v8}, Liq3/a$a;->h()Liq3/a;

    move-result-object v22

    .line 45
    new-instance v0, Lp21/c$j;

    invoke-direct {v0, v6, v2, v7}, Lp21/c$j;-><init>(Lkotlin/jvm/functions/Function0;ZLt21/a;)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object/from16 p6, v13

    move/from16 p7, v4

    move-object/from16 p8, v8

    move-object/from16 p9, v0

    move/from16 p10, v9

    move-object/from16 p11, v10

    invoke-static/range {p6 .. p11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 46
    new-instance v4, Lp21/c$k;

    move-object/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, p1

    move/from16 v29, p0

    invoke-direct/range {v19 .. v29}, Lp21/c$k;-><init>(ZLjava/util/Map;Liq3/a;Lcom/tencent/ntcompose/core/i;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Ljava/lang/Integer;I)V

    const v8, 0x4df71c39    # 5.18227744E8f

    move-object/from16 v9, v18

    const/4 v10, 0x1

    invoke-static {v9, v8, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    shr-int/lit8 v8, p0, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/lit16 v8, v8, 0xc08

    const/4 v10, 0x0

    const/4 v14, 0x4

    move-object/from16 p6, v0

    move-object/from16 p7, p5

    move-object/from16 p8, v10

    move-object/from16 p9, v4

    move-object/from16 p10, v9

    move/from16 p11, v8

    move/from16 p12, v14

    .line 47
    invoke-static/range {p6 .. p12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    move-object/from16 v10, p1

    move-object v4, v3

    move-object v0, v5

    move-object v5, v12

    move-object/from16 v8, v16

    move v3, v2

    move-object v12, v6

    move-object v6, v13

    move-object v2, v1

    move-object v13, v7

    .line 48
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_33

    goto :goto_25

    :cond_33
    new-instance v14, Lp21/c$l;

    move-object v1, v14

    move-object/from16 v7, p5

    move-object v9, v11

    move-object v11, v0

    move-object v0, v14

    move/from16 v14, p13

    move-object/from16 v46, v15

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lp21/c$l;-><init>(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lt21/a;III)V

    move-object/from16 v1, v46

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_25
    return-void

    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v8, v10}, Liq3/a$a;->e(I)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/material/ao;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Liq3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lt21/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Landroidx/compose/runtime/Composer;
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
            "Z",
            "Lcom/tencent/ntcompose/material/ao;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Ljava/lang/Float;",
            "Liq3/c;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lcom/tencent/ntcompose/core/i;",
            "Liq3/m;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Lt21/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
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
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v15, p27

    move/from16 v14, p28

    move/from16 v13, p29

    move/from16 v12, p30

    const v0, -0x438fa123

    move-object/from16 v1, p26

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v15, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v15

    :goto_1
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v15, 0x70

    if-nez v9, :cond_5

    move/from16 v9, p1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v9, p1

    :goto_4
    and-int/lit8 v10, v12, 0x4

    const/16 v16, 0x80

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v2, v15, 0x380

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/16 v17, 0x100

    goto :goto_5

    :cond_7
    move/from16 v17, v16

    :goto_5
    or-int v5, v5, v17

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v2, p2

    :goto_7
    and-int/lit8 v17, v12, 0x8

    if-eqz v17, :cond_9

    or-int/lit16 v5, v5, 0x400

    :cond_9
    and-int/lit8 v18, v12, 0x10

    if-eqz v18, :cond_a

    or-int/lit16 v5, v5, 0x2000

    :cond_a
    and-int/lit8 v19, v12, 0x20

    const/high16 v20, 0x10000

    const/high16 v21, 0x70000

    if-eqz v19, :cond_b

    const/high16 v22, 0x30000

    or-int v5, v5, v22

    move-object/from16 v3, p5

    goto :goto_9

    :cond_b
    and-int v22, v15, v21

    move-object/from16 v3, p5

    if-nez v22, :cond_d

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_c
    move/from16 v23, v20

    :goto_8
    or-int v5, v5, v23

    :cond_d
    :goto_9
    and-int/lit8 v23, v12, 0x40

    if-eqz v23, :cond_e

    const/high16 v24, 0x180000

    or-int v5, v5, v24

    move-object/from16 v7, p6

    goto :goto_b

    :cond_e
    const/high16 v24, 0x380000

    and-int v24, v15, v24

    move-object/from16 v7, p6

    if-nez v24, :cond_10

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v25, 0x80000

    :goto_a
    or-int v5, v5, v25

    :cond_10
    :goto_b
    and-int/lit16 v8, v12, 0x80

    const/high16 v26, 0x1c00000

    if-eqz v8, :cond_11

    const/high16 v27, 0xc00000

    or-int v5, v5, v27

    move-object/from16 v11, p7

    goto :goto_d

    :cond_11
    and-int v27, v15, v26

    move-object/from16 v11, p7

    if-nez v27, :cond_13

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v28, 0x400000

    :goto_c
    or-int v5, v5, v28

    :cond_13
    :goto_d
    and-int/lit16 v2, v12, 0x100

    const/high16 v28, 0xe000000

    if-eqz v2, :cond_14

    const/high16 v29, 0x6000000

    or-int v5, v5, v29

    move-object/from16 v3, p8

    goto :goto_f

    :cond_14
    and-int v29, v15, v28

    move-object/from16 v3, p8

    if-nez v29, :cond_16

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_15

    const/high16 v29, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v29, 0x2000000

    :goto_e
    or-int v5, v5, v29

    :cond_16
    :goto_f
    and-int/lit16 v3, v12, 0x200

    const/high16 v29, 0x70000000

    if-eqz v3, :cond_17

    const/high16 v30, 0x30000000

    or-int v5, v5, v30

    move-object/from16 v4, p9

    goto :goto_11

    :cond_17
    and-int v30, v15, v29

    move-object/from16 v4, p9

    if-nez v30, :cond_19

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/high16 v30, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v30, 0x10000000

    :goto_10
    or-int v5, v5, v30

    :cond_19
    :goto_11
    and-int/lit16 v4, v12, 0x400

    if-eqz v4, :cond_1a

    or-int/lit8 v30, v14, 0x2

    goto :goto_12

    :cond_1a
    move/from16 v30, v14

    :goto_12
    and-int/lit16 v7, v12, 0x800

    if-eqz v7, :cond_1b

    or-int/lit8 v30, v30, 0x30

    goto :goto_14

    :cond_1b
    and-int/lit8 v31, v14, 0x70

    move-object/from16 v9, p11

    if-nez v31, :cond_1d

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/16 v31, 0x20

    goto :goto_13

    :cond_1c
    const/16 v31, 0x10

    :goto_13
    or-int v30, v30, v31

    :cond_1d
    :goto_14
    move/from16 v9, v30

    and-int/lit16 v11, v12, 0x1000

    if-eqz v11, :cond_1e

    or-int/lit16 v9, v9, 0x180

    move/from16 v30, v11

    goto :goto_16

    :cond_1e
    move/from16 v30, v11

    and-int/lit16 v11, v14, 0x380

    if-nez v11, :cond_20

    move-object/from16 v11, p12

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v31, 0x100

    goto :goto_15

    :cond_1f
    move/from16 v31, v16

    :goto_15
    or-int v9, v9, v31

    goto :goto_17

    :cond_20
    :goto_16
    move-object/from16 v11, p12

    :goto_17
    and-int/lit16 v11, v12, 0x2000

    const/16 v31, 0x400

    if-eqz v11, :cond_21

    or-int/lit16 v9, v9, 0xc00

    move/from16 v32, v11

    goto :goto_19

    :cond_21
    move/from16 v32, v11

    and-int/lit16 v11, v14, 0x1c00

    if-nez v11, :cond_23

    move-object/from16 v11, p13

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_22

    const/16 v33, 0x800

    goto :goto_18

    :cond_22
    move/from16 v33, v31

    :goto_18
    or-int v9, v9, v33

    goto :goto_1a

    :cond_23
    :goto_19
    move-object/from16 v11, p13

    :goto_1a
    and-int/lit16 v11, v12, 0x4000

    const v33, 0xe000

    const/16 v34, 0x2000

    if-eqz v11, :cond_24

    or-int/lit16 v9, v9, 0x6000

    goto :goto_1c

    :cond_24
    and-int v35, v14, v33

    if-nez v35, :cond_26

    move/from16 v35, v11

    move/from16 v11, p14

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_25

    const/16 v36, 0x4000

    goto :goto_1b

    :cond_25
    move/from16 v36, v34

    :goto_1b
    or-int v9, v9, v36

    goto :goto_1d

    :cond_26
    :goto_1c
    move/from16 v35, v11

    move/from16 v11, p14

    :goto_1d
    const v36, 0x8000

    and-int v36, v12, v36

    if-eqz v36, :cond_27

    or-int v9, v9, v20

    :cond_27
    and-int v37, v12, v20

    if-eqz v37, :cond_28

    const/high16 v38, 0x180000

    or-int v9, v9, v38

    move-object/from16 v11, p16

    goto :goto_1f

    :cond_28
    const/high16 v38, 0x380000

    and-int v38, v14, v38

    move-object/from16 v11, p16

    if-nez v38, :cond_2a

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_29

    const/high16 v38, 0x100000

    goto :goto_1e

    :cond_29
    const/high16 v38, 0x80000

    :goto_1e
    or-int v9, v9, v38

    :cond_2a
    :goto_1f
    const/high16 v38, 0x20000

    and-int v38, v12, v38

    if-eqz v38, :cond_2b

    const/high16 v39, 0xc00000

    or-int v9, v9, v39

    move-object/from16 v11, p17

    goto :goto_21

    :cond_2b
    and-int v39, v14, v26

    move-object/from16 v11, p17

    if-nez v39, :cond_2d

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_2c

    const/high16 v39, 0x800000

    goto :goto_20

    :cond_2c
    const/high16 v39, 0x400000

    :goto_20
    or-int v9, v9, v39

    :cond_2d
    :goto_21
    const/high16 v39, 0x40000

    and-int v39, v12, v39

    if-eqz v39, :cond_2e

    const/high16 v40, 0x6000000

    or-int v9, v9, v40

    move-object/from16 v11, p18

    goto :goto_23

    :cond_2e
    and-int v40, v14, v28

    move-object/from16 v11, p18

    if-nez v40, :cond_30

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_2f

    const/high16 v40, 0x4000000

    goto :goto_22

    :cond_2f
    const/high16 v40, 0x2000000

    :goto_22
    or-int v9, v9, v40

    :cond_30
    :goto_23
    const/high16 v40, 0x80000

    and-int v40, v12, v40

    if-eqz v40, :cond_31

    const/high16 v41, 0x30000000

    or-int v9, v9, v41

    move-object/from16 v11, p19

    goto :goto_25

    :cond_31
    and-int v41, v14, v29

    move-object/from16 v11, p19

    if-nez v41, :cond_33

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_32

    const/high16 v41, 0x20000000

    goto :goto_24

    :cond_32
    const/high16 v41, 0x10000000

    :goto_24
    or-int v9, v9, v41

    :cond_33
    :goto_25
    const/high16 v41, 0x100000

    and-int v41, v12, v41

    if-eqz v41, :cond_34

    or-int/lit8 v22, v13, 0x6

    move-object/from16 v11, p20

    goto :goto_27

    :cond_34
    and-int/lit8 v42, v13, 0xe

    move-object/from16 v11, p20

    if-nez v42, :cond_36

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_35

    const/16 v22, 0x4

    goto :goto_26

    :cond_35
    const/16 v22, 0x2

    :goto_26
    or-int v22, v13, v22

    goto :goto_27

    :cond_36
    move/from16 v22, v13

    :goto_27
    const/high16 v42, 0x200000

    and-int v42, v12, v42

    if-eqz v42, :cond_37

    or-int/lit8 v22, v22, 0x30

    goto :goto_29

    :cond_37
    and-int/lit8 v43, v13, 0x70

    move-object/from16 v11, p21

    if-nez v43, :cond_39

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_38

    const/16 v24, 0x20

    goto :goto_28

    :cond_38
    const/16 v24, 0x10

    :goto_28
    or-int v22, v22, v24

    :cond_39
    :goto_29
    move/from16 v11, v22

    const/high16 v22, 0x400000

    and-int v22, v12, v22

    if-eqz v22, :cond_3a

    or-int/lit16 v11, v11, 0x180

    goto :goto_2b

    :cond_3a
    and-int/lit16 v14, v13, 0x380

    if-nez v14, :cond_3c

    move-object/from16 v14, p22

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3b

    const/16 v27, 0x100

    goto :goto_2a

    :cond_3b
    move/from16 v27, v16

    :goto_2a
    or-int v11, v11, v27

    goto :goto_2c

    :cond_3c
    :goto_2b
    move-object/from16 v14, p22

    :goto_2c
    const/high16 v16, 0x800000

    and-int v16, v12, v16

    if-eqz v16, :cond_3d

    or-int/lit16 v11, v11, 0xc00

    goto :goto_2d

    :cond_3d
    and-int/lit16 v14, v13, 0x1c00

    if-nez v14, :cond_3f

    move-object/from16 v14, p23

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_3e

    const/16 v31, 0x800

    :cond_3e
    or-int v11, v11, v31

    goto :goto_2e

    :cond_3f
    :goto_2d
    move-object/from16 v14, p23

    :goto_2e
    const/high16 v24, 0x1000000

    and-int v24, v12, v24

    if-eqz v24, :cond_40

    or-int/lit16 v11, v11, 0x6000

    move-object/from16 v14, p24

    goto :goto_2f

    :cond_40
    and-int v25, v13, v33

    move-object/from16 v14, p24

    if-nez v25, :cond_42

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_41

    const/16 v34, 0x4000

    :cond_41
    or-int v11, v11, v34

    :cond_42
    :goto_2f
    const/high16 v25, 0x2000000

    and-int v25, v12, v25

    if-eqz v25, :cond_43

    const/high16 v20, 0x30000

    or-int v11, v11, v20

    move-object/from16 v13, p25

    goto :goto_30

    :cond_43
    and-int v27, v13, v21

    move-object/from16 v13, p25

    if-nez v27, :cond_45

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_44

    const/high16 v20, 0x20000

    :cond_44
    or-int v11, v11, v20

    :cond_45
    :goto_30
    const v20, 0x8418

    and-int v13, v12, v20

    const v12, 0x8418

    if-ne v13, v12, :cond_47

    const v12, 0x5b6db6db

    and-int/2addr v12, v5

    const v13, 0x12492492

    if-ne v12, v13, :cond_47

    const v12, 0x5b6db6db

    and-int/2addr v12, v9

    const v13, 0x12492492

    if-ne v12, v13, :cond_47

    const v12, 0x5b6db

    and-int/2addr v12, v11

    const v13, 0x12492

    if-ne v12, v13, :cond_47

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_46

    goto :goto_31

    .line 2
    :cond_46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v25, v14

    move-object/from16 v14, p13

    goto/16 :goto_50

    .line 3
    :cond_47
    :goto_31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v12, v15, 0x1

    if-eqz v12, :cond_4a

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_48

    goto :goto_32

    :cond_48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v36, :cond_49

    const v1, -0x70001

    and-int/2addr v9, v1

    :cond_49
    move-object/from16 v30, p0

    move/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move-object/from16 v7, p11

    move-object/from16 v20, p12

    move-object/from16 v23, p13

    move/from16 v27, p14

    move-object/from16 v3, p15

    move-object/from16 v12, p17

    move-object/from16 v31, p19

    move-object/from16 v32, p20

    move-object/from16 v34, p21

    move-object/from16 v22, p22

    move-object/from16 v16, p23

    move-object/from16 v25, p25

    move v15, v9

    move-object/from16 v24, v14

    move-object/from16 v9, p16

    move-object/from16 v14, p18

    goto/16 :goto_4d

    :cond_4a
    :goto_32
    if-eqz v1, :cond_4b

    const-string/jumbo v1, ""

    goto :goto_33

    :cond_4b
    move-object/from16 v1, p0

    :goto_33
    if-eqz v6, :cond_4c

    const/4 v6, 0x0

    goto :goto_34

    :cond_4c
    move/from16 v6, p1

    :goto_34
    if-eqz v10, :cond_4d

    const/4 v10, 0x0

    goto :goto_35

    :cond_4d
    move-object/from16 v10, p2

    :goto_35
    if-eqz v17, :cond_4e

    .line 4
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_36

    :cond_4e
    move-object/from16 v13, p3

    :goto_36
    if-eqz v18, :cond_4f

    .line 5
    sget-object v17, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_37

    :cond_4f
    move-object/from16 v17, p4

    :goto_37
    if-eqz v19, :cond_50

    .line 6
    sget-object v18, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    goto :goto_38

    :cond_50
    move-object/from16 v18, p5

    :goto_38
    if-eqz v23, :cond_51

    const/16 v19, 0x0

    goto :goto_39

    :cond_51
    move-object/from16 v19, p6

    :goto_39
    if-eqz v8, :cond_52

    const/4 v8, 0x0

    goto :goto_3a

    :cond_52
    move-object/from16 v8, p7

    :goto_3a
    if-eqz v2, :cond_53

    const/4 v2, 0x0

    goto :goto_3b

    :cond_53
    move-object/from16 v2, p8

    :goto_3b
    if-eqz v3, :cond_54

    const/4 v3, 0x0

    goto :goto_3c

    :cond_54
    move-object/from16 v3, p9

    :goto_3c
    if-eqz v4, :cond_55

    .line 7
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_3d

    :cond_55
    move-object/from16 v4, p10

    :goto_3d
    if-eqz v7, :cond_56

    const/4 v7, 0x0

    goto :goto_3e

    :cond_56
    move-object/from16 v7, p11

    :goto_3e
    if-eqz v30, :cond_57

    const/16 v20, 0x0

    goto :goto_3f

    :cond_57
    move-object/from16 v20, p12

    :goto_3f
    if-eqz v32, :cond_58

    const/16 v23, 0x0

    goto :goto_40

    :cond_58
    move-object/from16 v23, p13

    :goto_40
    if-eqz v35, :cond_59

    const/16 v27, 0x1

    goto :goto_41

    :cond_59
    move/from16 v27, p14

    :goto_41
    if-eqz v36, :cond_5c

    .line 8
    sget-object v12, Lp21/c$m;->m:Lp21/c$m;

    move-object/from16 v30, v1

    const v1, 0x58847d6b

    .line 9
    invoke-static {v0, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 10
    check-cast v1, Leq3/k;

    const/16 v31, 0x0

    .line 11
    const-class v32, Lt21/a;

    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v32

    move-object/from16 p8, v2

    .line 12
    new-instance v2, Leq3/e;

    invoke-direct {v2}, Leq3/e;-><init>()V

    .line 13
    const-class v34, Lt21/a;

    move-object/from16 p9, v3

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 14
    invoke-virtual {v2}, Leq3/e;->b()Leq3/i$b;

    move-result-object v2

    .line 15
    instance-of v3, v1, Leq3/c;

    if-eqz v3, :cond_5a

    .line 16
    move-object v3, v1

    check-cast v3, Leq3/c;

    invoke-interface {v3}, Leq3/c;->a()Leq3/b;

    move-result-object v3

    goto :goto_42

    .line 17
    :cond_5a
    sget-object v3, Leq3/b$a;->b:Leq3/b$a;

    :goto_42
    const v12, 0x8008

    const/16 v34, 0x0

    move-object/from16 p0, v32

    move-object/from16 p1, v1

    move-object/from16 p2, v31

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v0

    move/from16 p6, v12

    move/from16 p7, v34

    .line 18
    invoke-static/range {p0 .. p7}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    move-result-object v1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lt21/a;

    const v2, -0x70001

    and-int/2addr v9, v2

    goto :goto_43

    .line 19
    :cond_5b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    move-object/from16 v30, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object/from16 v1, p15

    :goto_43
    if-eqz v37, :cond_5d

    const/4 v2, 0x0

    goto :goto_44

    :cond_5d
    move-object/from16 v2, p16

    :goto_44
    if-eqz v38, :cond_5e

    const/4 v3, 0x0

    goto :goto_45

    :cond_5e
    move-object/from16 v3, p17

    :goto_45
    if-eqz v39, :cond_5f

    const/4 v12, 0x0

    goto :goto_46

    :cond_5f
    move-object/from16 v12, p18

    :goto_46
    if-eqz v40, :cond_60

    const/16 v31, 0x0

    goto :goto_47

    :cond_60
    move-object/from16 v31, p19

    :goto_47
    if-eqz v41, :cond_61

    const/16 v32, 0x0

    goto :goto_48

    :cond_61
    move-object/from16 v32, p20

    :goto_48
    if-eqz v42, :cond_62

    const/16 v34, 0x0

    goto :goto_49

    :cond_62
    move-object/from16 v34, p21

    :goto_49
    if-eqz v22, :cond_63

    const/16 v22, 0x0

    goto :goto_4a

    :cond_63
    move-object/from16 v22, p22

    :goto_4a
    if-eqz v16, :cond_64

    const/16 v16, 0x0

    goto :goto_4b

    :cond_64
    move-object/from16 v16, p23

    :goto_4b
    if-eqz v24, :cond_65

    const/4 v14, 0x0

    :cond_65
    if-eqz v25, :cond_66

    move v15, v9

    move-object/from16 v24, v14

    const/16 v25, 0x0

    goto :goto_4c

    :cond_66
    move-object/from16 v25, p25

    move v15, v9

    move-object/from16 v24, v14

    :goto_4c
    move-object v9, v2

    move-object v14, v12

    move-object/from16 v2, p9

    move-object v12, v3

    move-object v3, v1

    move-object/from16 v1, p8

    .line 20
    :goto_4d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v35

    if-eqz v35, :cond_67

    move-object/from16 p20, v9

    const v9, -0x438fa123

    move-object/from16 p21, v2

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.edit.QQFTEditableText (QQFTEditableText.kt:41)"

    invoke-static {v9, v5, v15, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_4e

    :cond_67
    move-object/from16 p21, v2

    move-object/from16 p20, v9

    .line 21
    :goto_4e
    iget-object v2, v3, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_68

    const v2, -0x25a65ab0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, v5, 0xe

    or-int/lit8 v2, v2, 0x40

    .line 23
    sget v5, Liq3/m;->n:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v2, v5

    shl-int/lit8 v5, v15, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    and-int/lit16 v5, v15, 0x1c00

    or-int/2addr v2, v5

    and-int v5, v15, v33

    or-int/2addr v2, v5

    shl-int/lit8 v5, v15, 0x9

    and-int v5, v5, v21

    or-int/2addr v2, v5

    and-int v5, v15, v26

    or-int/2addr v2, v5

    and-int v5, v15, v28

    or-int/2addr v2, v5

    shl-int/lit8 v5, v11, 0x1b

    and-int v5, v5, v29

    or-int/2addr v2, v5

    move/from16 p17, v2

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v5, v2, 0xe

    and-int/lit8 v9, v2, 0x70

    or-int/2addr v5, v9

    shr-int/lit8 v9, v15, 0x15

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v5, v9

    and-int/lit16 v9, v11, 0x1c00

    or-int/2addr v5, v9

    and-int v2, v2, v33

    or-int/2addr v2, v5

    shl-int/lit8 v5, v11, 0x3

    and-int v5, v5, v21

    or-int/2addr v2, v5

    move/from16 p18, v2

    const/4 v2, 0x0

    move-object/from16 p6, v2

    const/16 v2, 0x40

    move/from16 p19, v2

    move-object/from16 p0, v30

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v23

    move/from16 p4, v27

    move-object/from16 p5, v20

    move-object/from16 p7, v12

    move-object/from16 p8, v14

    move-object/from16 p9, v32

    move-object/from16 p10, v34

    move-object/from16 p11, v22

    move-object/from16 p12, v31

    move-object/from16 p13, v16

    move-object/from16 p14, v25

    move-object/from16 p15, v24

    move-object/from16 p16, v0

    .line 24
    invoke-static/range {p0 .. p19}, Lp21/c;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Liq3/m;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function2;Lt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_4f

    :cond_68
    const v2, -0x25a65807

    .line 26
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 v2, v5, 0xe

    const v9, 0x9000

    or-int/2addr v2, v9

    and-int/lit8 v9, v5, 0x70

    or-int/2addr v2, v9

    and-int/lit16 v9, v5, 0x380

    or-int/2addr v2, v9

    and-int v9, v5, v21

    or-int/2addr v2, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v5

    or-int/2addr v2, v9

    and-int v9, v5, v26

    or-int/2addr v2, v9

    and-int v9, v5, v28

    or-int/2addr v2, v9

    and-int v5, v5, v29

    or-int/2addr v2, v5

    shr-int/lit8 v5, v15, 0x12

    and-int/lit8 v5, v5, 0xe

    const/4 v9, 0x0

    const/16 v11, 0x800

    move-object/from16 p0, v30

    move/from16 p1, v6

    move-object/from16 p2, v10

    move-object/from16 p3, v13

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    move-object/from16 p6, v19

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    move-object/from16 p9, p21

    move-object/from16 p10, p20

    move-object/from16 p11, v9

    move-object/from16 p12, v0

    move/from16 p13, v2

    move/from16 p14, v5

    move/from16 p15, v11

    .line 27
    invoke-static/range {p0 .. p15}, Lp21/c;->b(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lt21/a;Landroidx/compose/runtime/Composer;III)V

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_4f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_69
    move-object v9, v1

    move-object v11, v4

    move v2, v6

    move-object v4, v13

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v13, v20

    move-object/from16 v26, v25

    move/from16 v15, v27

    move-object/from16 v1, v30

    move-object/from16 v20, v31

    move-object/from16 v21, v32

    move-object/from16 v17, p20

    move-object/from16 v18, v12

    move-object/from16 v25, v24

    move-object v12, v7

    move-object/from16 v24, v16

    move-object/from16 v7, v19

    move-object/from16 v16, v3

    move-object v3, v10

    move-object/from16 v19, v14

    move-object/from16 v14, v23

    move-object/from16 v10, p21

    move-object/from16 v23, v22

    move-object/from16 v22, v34

    .line 29
    :goto_50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_51

    :cond_6a
    move/from16 p0, v15

    new-instance v15, Lp21/c$n;

    move-object/from16 v44, v0

    move-object v0, v15

    move-object/from16 v45, v15

    move/from16 v15, p0

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    invoke-direct/range {v0 .. v30}, Lp21/c$n;-><init>(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_51
    return-void
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 8

    .line 1
    const v0, 0x5c2d7a4a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p3, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p2, 0x2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, p2

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0xb

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object p0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 38
    .line 39
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.edit.EditIconImage (QQFTEditableText.kt:103)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    const/16 v0, 0x14

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {p0, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lp21/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/16 v6, 0xc08

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    move-object v5, p1

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    new-instance v0, Lp21/b;

    .line 87
    .line 88
    invoke-direct {v0, p0, p2, p3}, Lp21/b;-><init>(Lcom/tencent/ntcompose/core/i;II)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    return-void
.end method
