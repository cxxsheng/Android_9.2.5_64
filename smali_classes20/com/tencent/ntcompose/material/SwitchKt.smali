.class public final Lcom/tencent/ntcompose/material/SwitchKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aj\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "thumbContent",
        "",
        "thumbMargin",
        "enabled",
        "Lcom/tencent/ntcompose/material/al;",
        "colors",
        "a",
        "(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ntcompose/material/al;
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
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FZ",
            "Lcom/tencent/ntcompose/material/al;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    const-string/jumbo v0, "onCheckedChange"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x6d0197c5

    move-object/from16 v3, p7

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0xe

    if-nez v4, :cond_2

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x70

    if-nez v6, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v8, 0x380

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v8, 0x1c00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v4, v11

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v10, p3

    :goto_9
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_b

    :cond_c
    const v12, 0xe000

    and-int/2addr v12, v8

    if-nez v12, :cond_e

    move/from16 v12, p4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    const/16 v13, 0x2000

    :goto_a
    or-int/2addr v4, v13

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v12, p4

    :goto_c
    and-int/lit8 v13, p9, 0x20

    if-eqz v13, :cond_f

    const/high16 v14, 0x30000

    or-int/2addr v4, v14

    goto :goto_e

    :cond_f
    const/high16 v14, 0x70000

    and-int/2addr v14, v8

    if-nez v14, :cond_11

    move/from16 v14, p5

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v4, v15

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v14, p5

    :goto_f
    const/high16 v15, 0x380000

    and-int/2addr v15, v8

    if-nez v15, :cond_14

    and-int/lit8 v15, p9, 0x40

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    move-object/from16 v15, p6

    :cond_13
    const/high16 v16, 0x80000

    :goto_10
    or-int v4, v4, v16

    goto :goto_11

    :cond_14
    move-object/from16 v15, p6

    :goto_11
    const v16, 0x2db6db

    and-int v5, v4, v16

    const v0, 0x92492

    if-ne v5, v0, :cond_16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_12

    .line 2
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v10

    move v5, v12

    move v6, v14

    goto/16 :goto_1c

    .line 3
    :cond_16
    :goto_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v8, 0x1

    const v5, -0x380001

    const/4 v15, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_13

    .line 4
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_18

    and-int/2addr v4, v5

    :cond_18
    move-object/from16 v5, p6

    move v15, v4

    move-object v0, v10

    move v6, v12

    move v4, v14

    goto :goto_18

    :cond_19
    :goto_13
    if-eqz v6, :cond_1a

    .line 5
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object v7, v0

    :cond_1a
    if-eqz v9, :cond_1b

    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    move-object v0, v10

    :goto_14
    if-eqz v11, :cond_1c

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_15

    :cond_1c
    move v6, v12

    :goto_15
    if-eqz v13, :cond_1d

    move/from16 v21, v15

    goto :goto_16

    :cond_1d
    move/from16 v21, v14

    :goto_16
    and-int/lit8 v9, p9, 0x40

    if-eqz v9, :cond_1e

    .line 6
    sget-object v9, Lcom/tencent/ntcompose/material/am;->a:Lcom/tencent/ntcompose/material/am;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x6000000

    const/16 v20, 0xff

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v20}, Lcom/tencent/ntcompose/material/am;->a(Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/material/al;

    move-result-object v9

    and-int/2addr v4, v5

    move v15, v4

    move-object v5, v9

    goto :goto_17

    :cond_1e
    move-object/from16 v5, p6

    move v15, v4

    :goto_17
    move/from16 v4, v21

    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, -0x1

    const-string/jumbo v10, "com.tencent.ntcompose.material.Switch (Switch.kt:39)"

    const v11, -0x6d0197c5

    .line 7
    invoke-static {v11, v15, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    shr-int/lit8 v9, v15, 0xf

    and-int/lit8 v9, v9, 0xe

    shl-int/lit8 v10, v15, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    shr-int/lit8 v10, v15, 0xc

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    .line 8
    invoke-virtual {v5, v4, v1, v3, v9}, Lcom/tencent/ntcompose/material/al;->a(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v16

    .line 9
    invoke-virtual {v5, v4, v1, v3, v9}, Lcom/tencent/ntcompose/material/al;->b(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v14

    .line 10
    new-instance v9, Lcom/tencent/ntcompose/core/ModifierAttribute;

    invoke-direct {v9, v7}, Lcom/tencent/ntcompose/core/ModifierAttribute;-><init>(Lcom/tencent/ntcompose/core/i;)V

    .line 11
    invoke-virtual {v9}, Lcom/tencent/ntcompose/core/ModifierAttribute;->g()Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_19

    :cond_20
    sget-object v10, Lcom/tencent/ntcompose/material/am;->a:Lcom/tencent/ntcompose/material/am;

    invoke-virtual {v10}, Lcom/tencent/ntcompose/material/am;->c()F

    move-result v10

    :goto_19
    move v11, v10

    .line 12
    invoke-virtual {v9}, Lcom/tencent/ntcompose/core/ModifierAttribute;->c()Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_1a

    :cond_21
    sget-object v9, Lcom/tencent/ntcompose/material/am;->a:Lcom/tencent/ntcompose/material/am;

    invoke-virtual {v9}, Lcom/tencent/ntcompose/material/am;->b()F

    move-result v9

    :goto_1a
    move v12, v9

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float v10, v12, v9

    sub-float v13, v10, v6

    if-eqz v1, :cond_22

    div-float v10, v11, v9

    sub-float/2addr v10, v13

    sub-float/2addr v10, v6

    goto :goto_1b

    :cond_22
    neg-float v10, v11

    div-float/2addr v10, v9

    add-float/2addr v10, v13

    add-float/2addr v10, v6

    :goto_1b
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    move/from16 p2, v10

    move-object/from16 p3, v17

    move-object/from16 p4, v18

    move-object/from16 p5, v3

    move/from16 p6, v19

    move/from16 p7, v20

    .line 13
    invoke-static/range {p2 .. p7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v17

    .line 14
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object/from16 v19, v5

    neg-float v5, v6

    mul-float/2addr v5, v9

    const/4 v9, 0x0

    .line 15
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v18

    move/from16 p2, v6

    add-float v6, v11, v18

    .line 16
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-float/2addr v5, v12

    .line 17
    invoke-static {v10, v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 18
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, 0x1e7b2b64

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    .line 20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    .line 21
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_24

    .line 22
    :cond_23
    new-instance v6, Lcom/tencent/ntcompose/material/SwitchKt$Switch$1$1;

    invoke-direct {v6, v2, v1}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$1$1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 23
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v25, v6

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x3

    const/16 v27, 0x0

    .line 25
    invoke-static/range {v22 .. v27}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    .line 26
    invoke-static {v5, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->N(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    .line 27
    invoke-interface {v5, v7}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    .line 28
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/16 v20, 0x0

    .line 29
    new-instance v10, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;

    move-object v9, v10

    move-object v1, v10

    move v10, v4

    move/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$2;-><init>(ZFFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;I)V

    const v9, -0x4fe318bf

    const/4 v10, 0x1

    invoke-static {v3, v9, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    const/16 v14, 0xc30

    const/4 v15, 0x4

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v11, v20

    move-object v13, v3

    .line 30
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    move/from16 v5, p2

    move v6, v4

    move-object/from16 v15, v19

    move-object v4, v0

    .line 31
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-nez v10, :cond_26

    goto :goto_1d

    :cond_26
    new-instance v11, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v7

    move-object v7, v15

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/tencent/ntcompose/material/SwitchKt$Switch$3;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FZLcom/tencent/ntcompose/material/al;II)V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_1d
    return-void
.end method

.method private static final b(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;)",
            "Lcom/tencent/kuikly/core/base/h;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final c(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;)",
            "Lcom/tencent/kuikly/core/base/h;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/kuikly/core/base/h;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic e(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/material/SwitchKt;->b(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/material/SwitchKt;->c(Landroidx/compose/runtime/State;)Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/material/SwitchKt;->d(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
