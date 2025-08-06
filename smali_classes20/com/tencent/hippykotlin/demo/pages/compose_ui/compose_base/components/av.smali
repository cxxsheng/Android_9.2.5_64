.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00d4\u0001\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0015\u0008\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0015\u0008\u0002\u0010\u000b\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0002\u0008\u00062\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/h;",
        "navBgColor",
        "",
        "leftBtnImagePainter",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "leftCustomBuilder",
        "navTitle",
        "navTitleCustomBuilder",
        "rightBtnImagePainter",
        "rightBtnCustomBuilder",
        "onLeftBtnClick",
        "onRightBtnClick",
        "onRightBtnWillAppear",
        "",
        "showLoading",
        "",
        "zIndex",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "a",
        "(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;III)V",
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
.method public static final a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;III)V
    .locals 26
    .param p0    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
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
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0][0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZF",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p14

    move/from16 v15, p16

    const v0, -0x2e6f9f08

    move-object/from16 v1, p13

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v14, 0x2

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/lit8 v4, v14, 0x70

    if-nez v4, :cond_3

    and-int/lit8 v4, v15, 0x2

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
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v10, v14, 0x1c00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v10, p3

    :goto_8
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0x6000

    goto :goto_a

    :cond_a
    const v12, 0xe000

    and-int/2addr v12, v14

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_9

    :cond_b
    const/16 v13, 0x2000

    :goto_9
    or-int/2addr v3, v13

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v12, p4

    :goto_b
    and-int/lit8 v13, v15, 0x20

    if-eqz v13, :cond_d

    const/high16 v16, 0x30000

    or-int v3, v3, v16

    move-object/from16 v5, p5

    goto :goto_d

    :cond_d
    const/high16 v16, 0x70000

    and-int v16, v14, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_f

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x20000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x10000

    :goto_c
    or-int v3, v3, v16

    :cond_f
    :goto_d
    and-int/lit8 v16, v15, 0x40

    if-eqz v16, :cond_10

    const/high16 v17, 0x180000

    or-int v3, v3, v17

    move-object/from16 v6, p6

    goto :goto_f

    :cond_10
    const/high16 v17, 0x380000

    and-int v17, v14, v17

    move-object/from16 v6, p6

    if-nez v17, :cond_12

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_11
    const/high16 v18, 0x80000

    :goto_e
    or-int v3, v3, v18

    :cond_12
    :goto_f
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_13

    const/high16 v19, 0xc00000

    or-int v3, v3, v19

    move-object/from16 v4, p7

    goto :goto_11

    :cond_13
    const/high16 v19, 0x1c00000

    and-int v19, v14, v19

    move-object/from16 v4, p7

    if-nez v19, :cond_15

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_14
    const/high16 v19, 0x400000

    :goto_10
    or-int v3, v3, v19

    :cond_15
    :goto_11
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_16

    const/high16 v19, 0x6000000

    or-int v3, v3, v19

    move-object/from16 v5, p8

    goto :goto_13

    :cond_16
    const/high16 v19, 0xe000000

    and-int v19, v14, v19

    move-object/from16 v5, p8

    if-nez v19, :cond_18

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x4000000

    goto :goto_12

    :cond_17
    const/high16 v19, 0x2000000

    :goto_12
    or-int v3, v3, v19

    :cond_18
    :goto_13
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_19

    const/high16 v19, 0x30000000

    or-int v3, v3, v19

    move-object/from16 v6, p9

    goto :goto_15

    :cond_19
    const/high16 v19, 0x70000000

    and-int v19, v14, v19

    move-object/from16 v6, p9

    if-nez v19, :cond_1b

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x20000000

    goto :goto_14

    :cond_1a
    const/high16 v19, 0x10000000

    :goto_14
    or-int v3, v3, v19

    :cond_1b
    :goto_15
    and-int/lit16 v6, v15, 0x400

    if-eqz v6, :cond_1c

    or-int/lit8 v19, p15, 0x6

    move/from16 v8, p10

    goto :goto_17

    :cond_1c
    and-int/lit8 v19, p15, 0xe

    move/from16 v8, p10

    if-nez v19, :cond_1e

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v19, 0x4

    goto :goto_16

    :cond_1d
    const/16 v19, 0x2

    :goto_16
    or-int v19, p15, v19

    goto :goto_17

    :cond_1e
    move/from16 v19, p15

    :goto_17
    and-int/lit16 v8, v15, 0x800

    if-eqz v8, :cond_1f

    or-int/lit8 v19, v19, 0x30

    goto :goto_19

    :cond_1f
    and-int/lit8 v20, p15, 0x70

    move/from16 v10, p11

    if-nez v20, :cond_21

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_20

    const/16 v17, 0x20

    goto :goto_18

    :cond_20
    const/16 v17, 0x10

    :goto_18
    or-int v19, v19, v17

    :cond_21
    :goto_19
    move/from16 v10, v19

    and-int/lit16 v12, v15, 0x1000

    if-eqz v12, :cond_22

    or-int/lit16 v10, v10, 0x80

    :cond_22
    move/from16 v17, v12

    and-int/lit16 v12, v15, 0x1001

    move/from16 v19, v8

    const/16 v8, 0x1001

    if-ne v12, v8, :cond_24

    const v8, 0x5b6db6db

    and-int/2addr v8, v3

    const v12, 0x12492492

    if-ne v8, v12, :cond_24

    and-int/lit16 v8, v10, 0x2db

    const/16 v12, 0x92

    if-ne v8, v12, :cond_24

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_1a

    .line 2
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v14, p11

    move-object/from16 v13, p12

    move-object v9, v1

    move-object/from16 v1, p0

    goto/16 :goto_2b

    .line 3
    :cond_24
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v14, 0x1

    if-eqz v8, :cond_28

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_1b

    .line 4
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v2, :cond_26

    and-int/lit8 v3, v3, -0xf

    :cond_26
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_27

    and-int/lit8 v3, v3, -0x71

    :cond_27
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    goto/16 :goto_29

    :cond_28
    :goto_1b
    if-eqz v2, :cond_29

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    and-int/lit8 v3, v3, -0xf

    goto :goto_1c

    :cond_29
    move-object/from16 v2, p0

    :goto_1c
    and-int/lit8 v8, v15, 0x2

    if-eqz v8, :cond_2a

    .line 6
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v20, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual/range {v20 .. v20}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->s0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v12

    move-object/from16 p0, v2

    const-string/jumbo v2, "chevron_left"

    invoke-virtual {v8, v2, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v3, v3, -0x71

    goto :goto_1d

    :cond_2a
    move-object/from16 p0, v2

    move-object/from16 v2, p1

    :goto_1d
    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v7, p2

    :goto_1e
    if-eqz v9, :cond_2c

    const-string/jumbo v8, ""

    goto :goto_1f

    :cond_2c
    move-object/from16 v8, p3

    :goto_1f
    if-eqz v11, :cond_2d

    const/4 v9, 0x0

    goto :goto_20

    :cond_2d
    move-object/from16 v9, p4

    :goto_20
    if-eqz v13, :cond_2e

    const/4 v11, 0x0

    goto :goto_21

    :cond_2e
    move-object/from16 v11, p5

    :goto_21
    if-eqz v16, :cond_2f

    const/4 v12, 0x0

    goto :goto_22

    :cond_2f
    move-object/from16 v12, p6

    :goto_22
    if-eqz v0, :cond_30

    const/4 v0, 0x0

    goto :goto_23

    :cond_30
    move-object/from16 v0, p7

    :goto_23
    if-eqz v4, :cond_31

    const/4 v4, 0x0

    goto :goto_24

    :cond_31
    move-object/from16 v4, p8

    :goto_24
    if-eqz v5, :cond_32

    const/4 v5, 0x0

    goto :goto_25

    :cond_32
    move-object/from16 v5, p9

    :goto_25
    if-eqz v6, :cond_33

    const/4 v6, 0x0

    goto :goto_26

    :cond_33
    move/from16 v6, p10

    :goto_26
    if-eqz v19, :cond_34

    const/high16 v13, 0x41200000    # 10.0f

    goto :goto_27

    :cond_34
    move/from16 v13, p11

    :goto_27
    if-eqz v17, :cond_35

    .line 7
    sget-object v16, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move v14, v13

    move-object/from16 v15, v16

    goto :goto_28

    :cond_35
    move-object/from16 v15, p12

    move v14, v13

    :goto_28
    move v13, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v0, p0

    :goto_29
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_36

    move/from16 p12, v13

    const-string/jumbo v13, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUINavBar (QUINavBar.kt:48)"

    move-object/from16 v16, v9

    const v9, -0x2e6f9f08

    .line 8
    invoke-static {v9, v3, v10, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_2a

    :cond_36
    move-object/from16 v16, v9

    move/from16 p12, v13

    .line 9
    :goto_2a
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    .line 10
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 11
    check-cast v9, Lcom/tencent/ntcompose/ui/platform/a;

    const/4 v10, 0x0

    const/4 v13, 0x1

    move-object/from16 v17, v1

    const/4 v1, 0x0

    .line 12
    invoke-static {v15, v10, v13, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 14
    invoke-static {v9}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    move-result v10

    invoke-static {v1, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/4 v10, 0x0

    .line 15
    invoke-virtual {v9}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    move-result v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v21, 0x0

    move-object/from16 p0, v1

    move/from16 p1, v10

    move/from16 p2, v9

    move/from16 p3, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move-object/from16 p6, v21

    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 16
    invoke-static {v1, v14}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 17
    new-instance v10, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av$a;

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v16

    move/from16 p11, p12

    invoke-direct/range {p0 .. p11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av$a;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const v3, 0x7db9de32

    move-object/from16 v9, v17

    invoke-static {v9, v3, v13, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v10, 0xc08

    const/4 v13, 0x6

    move-object/from16 p0, v1

    const/4 v1, 0x0

    move-object/from16 p1, v1

    const/4 v1, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v13

    .line 18
    invoke-static/range {p0 .. p6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_37
    move-object v1, v0

    move-object v10, v5

    move-object v3, v7

    move-object v7, v12

    move-object v13, v15

    move-object/from16 v5, v16

    move/from16 v12, p12

    move-object/from16 v24, v8

    move-object v8, v4

    move-object/from16 v4, v24

    move-object/from16 v25, v11

    move-object v11, v6

    move-object/from16 v6, v25

    .line 19
    :goto_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_38

    goto :goto_2c

    :cond_38
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av$b;

    move-object v0, v9

    move-object/from16 v22, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v14

    move/from16 v14, p14

    move-object/from16 v23, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/av$b;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLcom/tencent/ntcompose/core/i;III)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_2c
    return-void
.end method
