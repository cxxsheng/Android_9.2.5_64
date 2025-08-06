.class public final Lg91/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a#\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "b",
        "(Landroidx/compose/runtime/Composer;I)V",
        "Lwn0/ap;",
        "vm",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;",
        "state",
        "a",
        "(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;II)V",
        "youth-guard-mode_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;II)V
    .locals 47
    .param p0    # Lwn0/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string/jumbo v3, "vm"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x7807899e

    move-object/from16 v4, p2

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v4, v2, 0x2

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    move-object v14, v15

    goto :goto_0

    :cond_0
    move-object/from16 v14, p1

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.young_mode.permission.ui.getRealContent (ActionSheetContent.kt:64)"

    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/16 v4, 0x38

    int-to-float v4, v4

    .line 3
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    .line 4
    invoke-static {v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    .line 5
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    .line 6
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lf91/a;->j()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_1

    :cond_2
    move-object/from16 v27, v15

    .line 7
    :goto_1
    sget-object v4, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/i$a;->a()I

    move-result v12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v36, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x6200000

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x7feebf

    move-object/from16 p1, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v27

    move-object/from16 v27, p1

    .line 8
    invoke-static/range {v4 .. v31}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lf91/a;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 10
    :goto_2
    sget-object v38, Liq3/c;->b:Liq3/c$a;

    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->f()Liq3/c;

    move-result-object v10

    const/16 v5, 0x14

    int-to-float v7, v5

    .line 11
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v5

    mul-float v8, v7, v5

    .line 12
    sget-object v39, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v14

    const/16 v5, 0x1c

    int-to-float v15, v5

    const/4 v13, 0x0

    int-to-float v12, v13

    .line 13
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v31

    .line 14
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/h;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v9, 0x422c0000    # 43.0f

    const/4 v11, 0x0

    .line 15
    invoke-static {v5, v9, v6, v9, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    .line 16
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v6

    const-string/jumbo v40, ""

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lf91/a;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v40

    :cond_5
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v6, 0x0

    .line 17
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v16

    .line 18
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move/from16 v41, v12

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move/from16 p2, v13

    move-object/from16 v13, v16

    .line 19
    invoke-static {v14}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v14

    .line 20
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x6181040    # 2.859996E-35f

    const/16 v33, 0x30

    const/16 v34, 0x0

    const v35, 0x7fff2a4

    move/from16 v42, v7

    move-object/from16 v7, v31

    move-object/from16 v31, p1

    .line 21
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    const v4, -0x608d44f5

    move-object/from16 v10, p1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lf91/a;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v13, v7

    goto :goto_3

    :cond_6
    move/from16 v13, p2

    :goto_3
    if-ne v13, v7, :cond_7

    move v13, v7

    goto :goto_4

    :cond_7
    move/from16 v13, p2

    :goto_4
    const-wide v14, 0x4045400000000000L    # 42.5

    const-string/jumbo v12, "text_primary_light"

    const/16 v11, 0x10

    const/16 v43, 0x16

    const v9, -0x1d58f75c

    const/4 v8, 0x2

    if-eqz v13, :cond_f

    .line 23
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 25
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v5, v13, :cond_8

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v5, v13, v8, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 27
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    .line 28
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 29
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 30
    invoke-static/range {v43 .. v43}, Lb91/m;->a(I)F

    move-result v9

    .line 31
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lf91/a;->h()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v31, v16

    goto :goto_6

    :cond_9
    move-object/from16 v31, v13

    .line 32
    :goto_6
    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->f()Liq3/c;

    move-result-object v37

    int-to-float v4, v11

    .line 33
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v16

    mul-float v4, v4, v16

    .line 34
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v11, v7, :cond_a

    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    move-result v11

    goto :goto_7

    :cond_a
    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v11

    :goto_7
    move/from16 v16, v11

    .line 35
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-static {v11, v12, v13, v8, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v44

    .line 36
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/h;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    double-to-float v7, v14

    move/from16 v1, v41

    move/from16 v13, v42

    .line 37
    invoke-static {v11, v7, v13, v7, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    .line 38
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lf91/a;->h()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object/from16 v11, v40

    :cond_c
    invoke-static {v7, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v42, v13

    const v13, 0x1e7b2b64

    .line 39
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 40
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int v11, v19, v11

    .line 41
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_d

    .line 42
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_e

    .line 43
    :cond_d
    new-instance v8, Lg91/a$a;

    invoke-direct {v8, v5, v9}, Lg91/a$a;-><init>(Landroidx/compose/runtime/MutableState;F)V

    .line 44
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 46
    invoke-static {v7, v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v6, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v4, 0x0

    move/from16 v19, v9

    const v11, -0x1d58f75c

    move-object v9, v4

    move-object v11, v4

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v45, v12

    move-object v12, v4

    const/4 v4, 0x0

    move/from16 v41, v13

    move/from16 v46, v42

    move-object v13, v4

    .line 49
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v4

    move-object v14, v4

    .line 50
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x6181040    # 2.859996E-35f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x7fff2a4

    move-object/from16 v4, v31

    move-object/from16 v7, v44

    move-object/from16 p1, v10

    move-object/from16 v10, v37

    move-object/from16 v31, p1

    .line 51
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    goto :goto_8

    :cond_f
    move-object/from16 p1, v10

    move-object/from16 v45, v12

    move/from16 v1, v41

    move/from16 v46, v42

    :goto_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v4, -0x608d4134

    move-object/from16 v10, p1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lf91/a;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_10

    const/4 v7, 0x1

    const/4 v13, 0x1

    goto :goto_9

    :cond_10
    move/from16 v13, p2

    const/4 v7, 0x1

    :goto_9
    if-ne v13, v7, :cond_12

    move v13, v7

    goto :goto_a

    :cond_11
    const/4 v7, 0x1

    :cond_12
    move/from16 v13, p2

    :goto_a
    if-eqz v13, :cond_1a

    const v4, -0x1d58f75c

    .line 53
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 55
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_13

    .line 56
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v4, v15, v6, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 57
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    const/4 v6, 0x2

    const/4 v15, 0x0

    .line 58
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 59
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 60
    invoke-static/range {v43 .. v43}, Lb91/m;->a(I)F

    move-result v14

    .line 61
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lf91/a;->g()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v31, v8

    goto :goto_c

    :cond_14
    move-object/from16 v31, v15

    .line 62
    :goto_c
    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->f()Liq3/c;

    move-result-object v37

    const/16 v8, 0x10

    int-to-float v8, v8

    .line 63
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v9

    mul-float/2addr v8, v9

    .line 64
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-le v9, v7, :cond_15

    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    move-result v9

    goto :goto_d

    :cond_15
    invoke-virtual/range {v39 .. v39}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    move-result v9

    :goto_d
    move/from16 v16, v9

    .line 65
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    move-object/from16 v11, v45

    invoke-static {v9, v11, v15, v6, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v39

    .line 66
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/h;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    const-wide v11, 0x4045400000000000L    # 42.5

    double-to-float v9, v11

    move/from16 v11, v46

    .line 67
    invoke-static {v6, v9, v11, v9, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 68
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lf91/a;->g()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_16
    move-object/from16 v9, v40

    :cond_17
    invoke-static {v6, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v11, 0x1e7b2b64

    .line 69
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 70
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v11

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_18

    .line 72
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v11, v5, :cond_19

    .line 73
    :cond_18
    new-instance v11, Lg91/a$b;

    invoke-direct {v11, v4, v14}, Lg91/a$b;-><init>(Landroidx/compose/runtime/MutableState;F)V

    .line 74
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 76
    invoke-static {v6, v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    move-result-object v5

    const/4 v6, 0x0

    .line 77
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x0

    .line 79
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    move-result-object v1

    move v4, v14

    move-object v14, v1

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v4, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x6181040    # 2.859996E-35f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x7fff2a4

    move-object v1, v4

    move-object/from16 v4, v31

    move-object/from16 v7, v39

    move-object/from16 p1, v10

    move-object/from16 v10, v37

    move-object/from16 v31, p1

    .line 81
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    goto :goto_e

    :cond_1a
    move-object/from16 p1, v10

    const/4 v1, 0x0

    :goto_e
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/16 v4, 0x8

    move-object/from16 v15, p1

    .line 82
    invoke-static {v0, v15, v4}, Lg91/b;->a(Lwn0/ap;Landroidx/compose/runtime/Composer;I)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 83
    invoke-static {v3, v5, v6, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    const/16 v3, 0x30

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    move/from16 v3, p2

    .line 84
    invoke-static {v15, v3}, Li91/a;->a(Landroidx/compose/runtime/Composer;I)F

    move-result v3

    const/16 v5, 0xc

    int-to-float v5, v5

    add-float/2addr v3, v5

    const/high16 v5, 0x422a0000    # 42.5f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v1, v5, v6, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 85
    sget-object v3, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->b(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 86
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v3

    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lf91/a;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1b
    move-object v3, v5

    :cond_1c
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    move-result-object v1

    .line 87
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lf91/a;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v8, v3

    goto :goto_10

    :cond_1e
    :goto_f
    move-object v8, v5

    .line 88
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lf91/a;->c()Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;->SECONDARY:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    :cond_20
    move-object v5, v3

    .line 89
    new-instance v9, Liq3/m;

    move-object/from16 v16, v9

    const/16 v17, 0x0

    const/16 v3, 0x11

    int-to-float v3, v3

    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v6

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v38 .. v38}, Liq3/c$a;->g()Liq3/c;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3ff9

    const/16 v32, 0x0

    invoke-direct/range {v16 .. v32}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 90
    new-instance v10, Lg91/a$c;

    move-object/from16 v3, v36

    invoke-direct {v10, v0, v3}, Lg91/a$c;-><init>(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Liq3/m;->n:I

    shl-int/lit8 v13, v13, 0xf

    or-int/lit8 v14, v13, 0x8

    const/16 v16, 0x18c

    move-object v4, v1

    move-object v13, v15

    move-object v1, v15

    move/from16 v15, v16

    invoke-static/range {v4 .. v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_11

    :cond_22
    new-instance v4, Lg91/a$d;

    move/from16 v5, p3

    invoke-direct {v4, v0, v3, v5, v2}, Lg91/a$d;-><init>(Lwn0/ap;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;II)V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_11
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x7689d005

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.young_mode.permission.ui.indicatorBar (ActionSheetContent.kt:46)"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 50
    .line 51
    const-string/jumbo v2, "bg_middle_standard"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 64
    .line 65
    sget-object v0, Lg91/c;->a:Lg91/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lg91/c;->a()Lkotlin/jvm/functions/Function3;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v6, 0xc38

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    move-object v5, p0

    .line 75
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, Lg91/a$e;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lg91/a$e;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method
