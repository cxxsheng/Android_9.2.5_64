.class public final Lcom/tencent/ntcompose/material/AlertCustomDialogKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/material/AlertCustomDialogKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u00b2\u0001\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u000e2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "",
        "showDialog",
        "dialogInWindow",
        "Lcom/tencent/kuikly/core/base/h;",
        "dialogBackgroundColor",
        "Lkotlin/Function0;",
        "",
        "dialogBackgroundClick",
        "Lcom/tencent/ntcompose/material/AlertDialogTransitionType;",
        "alertTransitionType",
        "onDismiss",
        "onDidShow",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "contentAlignInDialog",
        "Lcom/tencent/ntcompose/animation/a;",
        "showWithAnimationSpec",
        "hideWithAnimationSpec",
        "Lcom/tencent/ntcompose/core/i;",
        "customWrapperContentModifier",
        "Landroidx/compose/runtime/Composable;",
        "customContent",
        "a",
        "(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "Lcom/tencent/ntcompose/material/AnimatedTransitionType;",
        "c",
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
.method public static final a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 32
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/material/AlertDialogTransitionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/ntcompose/foundation/layout/base/Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
            "(ZZ",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/material/AlertDialogTransitionType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v15, p5

    move-object/from16 v14, p11

    move/from16 v13, p13

    move/from16 v12, p15

    const-string/jumbo v0, "onDismiss"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "customContent"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x55fb833

    move-object/from16 v2, p12

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v13, 0xe

    if-nez v2, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v13, 0x70

    if-nez v8, :cond_5

    move/from16 v8, p1

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v8, p1

    :goto_4
    and-int/lit8 v9, v12, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v2, v2, 0x80

    :cond_6
    and-int/lit8 v10, v12, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v2, v2, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v13, 0x1c00

    if-nez v6, :cond_9

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_5

    :cond_8
    const/16 v16, 0x400

    :goto_5
    or-int v2, v2, v16

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v6, p3

    :goto_7
    and-int/lit8 v16, v12, 0x10

    if-eqz v16, :cond_a

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v7, p4

    goto :goto_9

    :cond_a
    const v17, 0xe000

    and-int v17, v13, v17

    move-object/from16 v7, p4

    if-nez v17, :cond_c

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x4000

    goto :goto_8

    :cond_b
    const/16 v18, 0x2000

    :goto_8
    or-int v2, v2, v18

    :cond_c
    :goto_9
    and-int/lit8 v18, v12, 0x20

    if-eqz v18, :cond_d

    const/high16 v18, 0x30000

    :goto_a
    or-int v2, v2, v18

    goto :goto_b

    :cond_d
    const/high16 v18, 0x70000

    and-int v18, v13, v18

    if-nez v18, :cond_f

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x10000

    goto :goto_a

    :cond_f
    :goto_b
    and-int/lit8 v18, v12, 0x40

    if-eqz v18, :cond_10

    const/high16 v19, 0x180000

    or-int v2, v2, v19

    move-object/from16 v4, p6

    goto :goto_d

    :cond_10
    const/high16 v19, 0x380000

    and-int v19, v13, v19

    move-object/from16 v4, p6

    if-nez v19, :cond_12

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x80000

    :goto_c
    or-int v2, v2, v20

    :cond_12
    :goto_d
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_13

    const/high16 v21, 0xc00000

    or-int v2, v2, v21

    move-object/from16 v3, p7

    goto :goto_f

    :cond_13
    const/high16 v21, 0x1c00000

    and-int v21, v13, v21

    move-object/from16 v3, p7

    if-nez v21, :cond_15

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v22, 0x400000

    :goto_e
    or-int v2, v2, v22

    :cond_15
    :goto_f
    and-int/lit16 v3, v12, 0x100

    if-eqz v3, :cond_16

    const/high16 v22, 0x6000000

    or-int v2, v2, v22

    move-object/from16 v4, p8

    goto :goto_11

    :cond_16
    const/high16 v22, 0xe000000

    and-int v22, v13, v22

    move-object/from16 v4, p8

    if-nez v22, :cond_18

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v2, v2, v22

    :cond_18
    :goto_11
    and-int/lit16 v4, v12, 0x200

    if-eqz v4, :cond_19

    const/high16 v22, 0x30000000

    or-int v2, v2, v22

    move-object/from16 v6, p9

    goto :goto_13

    :cond_19
    const/high16 v22, 0x70000000

    and-int v22, v13, v22

    move-object/from16 v6, p9

    if-nez v22, :cond_1b

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v22, 0x10000000

    :goto_12
    or-int v2, v2, v22

    :cond_1b
    :goto_13
    and-int/lit16 v6, v12, 0x400

    if-eqz v6, :cond_1c

    or-int/lit8 v22, p14, 0x6

    move-object/from16 v7, p10

    goto :goto_15

    :cond_1c
    and-int/lit8 v22, p14, 0xe

    move-object/from16 v7, p10

    if-nez v22, :cond_1e

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/16 v22, 0x4

    goto :goto_14

    :cond_1d
    const/16 v22, 0x2

    :goto_14
    or-int v22, p14, v22

    goto :goto_15

    :cond_1e
    move/from16 v22, p14

    :goto_15
    and-int/lit16 v7, v12, 0x800

    if-eqz v7, :cond_1f

    or-int/lit8 v7, v22, 0x30

    goto :goto_17

    :cond_1f
    and-int/lit8 v7, p14, 0x70

    if-nez v7, :cond_21

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/16 v17, 0x20

    goto :goto_16

    :cond_20
    const/16 v17, 0x10

    :goto_16
    or-int v7, v22, v17

    goto :goto_17

    :cond_21
    move/from16 v7, v22

    :goto_17
    const/4 v8, 0x4

    if-ne v9, v8, :cond_23

    const v8, 0x5b6db6db

    and-int/2addr v8, v2

    const v12, 0x12492492

    if-ne v8, v12, :cond_23

    and-int/lit8 v8, v7, 0x5b

    const/16 v12, 0x12

    if-ne v8, v12, :cond_23

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_22

    goto :goto_18

    .line 2
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v0, v11

    move-object/from16 v11, p10

    goto/16 :goto_25

    .line 3
    :cond_23
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v13, 0x1

    const/4 v12, 0x1

    if-eqz v8, :cond_26

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_19

    .line 4
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v9, :cond_25

    and-int/lit16 v2, v2, -0x381

    :cond_25
    move/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move v0, v2

    goto/16 :goto_23

    :cond_26
    :goto_19
    if-eqz v5, :cond_27

    move v5, v12

    goto :goto_1a

    :cond_27
    move/from16 v5, p1

    :goto_1a
    if-eqz v9, :cond_28

    .line 5
    sget-object v8, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual {v8, v9}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v8

    and-int/lit16 v2, v2, -0x381

    goto :goto_1b

    :cond_28
    move-object/from16 v8, p2

    :goto_1b
    if-eqz v10, :cond_29

    const/4 v9, 0x0

    goto :goto_1c

    :cond_29
    move-object/from16 v9, p3

    :goto_1c
    if-eqz v16, :cond_2a

    .line 6
    sget-object v10, Lcom/tencent/ntcompose/material/AlertDialogTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    goto :goto_1d

    :cond_2a
    move-object/from16 v10, p4

    :goto_1d
    if-eqz v18, :cond_2b

    const/16 v16, 0x0

    goto :goto_1e

    :cond_2b
    move-object/from16 v16, p6

    :goto_1e
    if-eqz v0, :cond_2c

    .line 7
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    goto :goto_1f

    :cond_2c
    move-object/from16 v0, p7

    :goto_1f
    if-eqz v3, :cond_2d

    const/16 v21, 0xfa

    const/16 v22, 0x0

    .line 8
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    move-result-object v3

    goto :goto_20

    :cond_2d
    move-object/from16 v3, p8

    :goto_20
    if-eqz v4, :cond_2e

    const/16 v21, 0xc8

    const/16 v22, 0x0

    .line 9
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v26, 0x0

    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    move-result-object v4

    goto :goto_21

    :cond_2e
    move-object/from16 v4, p9

    :goto_21
    if-eqz v6, :cond_2f

    .line 10
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    move-object/from16 v24, v0

    move v0, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v17, v5

    move-object/from16 v27, v6

    goto :goto_22

    :cond_2f
    move-object/from16 v27, p10

    move-object/from16 v24, v0

    move v0, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v17, v5

    :goto_22
    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    :goto_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string/jumbo v2, "com.tencent.ntcompose.material.AlertCustomDialog (AlertCustomDialog.kt:46)"

    const v3, 0x55fb833

    .line 11
    invoke-static {v3, v0, v7, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    const v2, -0x1d58f75c

    .line 12
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 14
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_31

    .line 15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 16
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 18
    move-object/from16 v16, v3

    check-cast v16, Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_34

    .line 19
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_33

    goto :goto_24

    :cond_33
    new-instance v11, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$1;

    move-object v0, v11

    move/from16 v1, p0

    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, p5

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object v15, v11

    move-object/from16 v11, v27

    move-object/from16 v28, v12

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v29, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$1;-><init>(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_24
    return-void

    .line 20
    :cond_34
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_35

    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 24
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_35
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 26
    move-object v5, v2

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v6, 0x1e7b2b64

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 28
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    .line 29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_36

    .line 30
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_37

    .line 31
    :cond_36
    new-instance v6, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$2$1;

    invoke-direct {v6, v5, v1}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$2$1;-><init>(Landroidx/compose/runtime/MutableState;Z)V

    .line 32
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v3, v0, 0xe

    .line 34
    invoke-static {v2, v6, v11, v3}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    .line 35
    new-instance v10, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;

    move-object v2, v10

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    move v6, v0

    move/from16 v29, v7

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object v1, v10

    move-object/from16 v10, v24

    move/from16 p1, v0

    move-object v0, v11

    move-object/from16 v11, v16

    move-object/from16 v12, v22

    move-object/from16 v13, p5

    move-object/from16 v14, v23

    move-object/from16 v15, p11

    move/from16 v16, v29

    invoke-direct/range {v2 .. v16}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$3;-><init>(Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ILcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    const v2, -0x67630d8b

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    and-int/lit8 v1, p1, 0x70

    or-int/lit16 v8, v1, 0x6000

    const/16 v9, 0xd

    move-object/from16 v2, v19

    move/from16 v3, v17

    move-object/from16 v4, v20

    move-object/from16 v5, v28

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    move/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    .line 36
    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_39

    goto :goto_26

    :cond_39
    new-instance v14, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v30, v14

    move/from16 v14, p14

    move-object/from16 v31, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$AlertCustomDialog$4;-><init>(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_26
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/material/AlertDialogTransitionType;)Lcom/tencent/ntcompose/material/AnimatedTransitionType;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->c(Lcom/tencent/ntcompose/material/AlertDialogTransitionType;)Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lcom/tencent/ntcompose/material/AlertDialogTransitionType;)Lcom/tencent/ntcompose/material/AnimatedTransitionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/material/AlertCustomDialogKt$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->FADE_IN_OUT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_RIGHT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_LEFT:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_TOP:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_5
    sget-object p0, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_CENTER:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 31
    .line 32
    :goto_0
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
