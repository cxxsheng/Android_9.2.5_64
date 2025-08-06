.class public final Ll21/ho;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;FLandroidx/compose/runtime/Composer;III)V
    .locals 37
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/base/h;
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
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg21/l;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "F",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v15, p17

    const v0, 0x4e2ee0f0    # 7.3349427E8f

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_0

    .line 2
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    and-int/lit8 v3, p15, -0x71

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move/from16 v3, p15

    :goto_0
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_1

    .line 3
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->s0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v5

    const-string/jumbo v6, "chevron_left"

    invoke-virtual {v4, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    move-object/from16 v36, v4

    move v4, v3

    move-object/from16 v3, v36

    goto :goto_1

    :cond_1
    move v4, v3

    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v15, 0x10

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v15, 0x20

    if-eqz v8, :cond_4

    const-string/jumbo v8, ""

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v15, 0x40

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v15, 0x100

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v15, 0x200

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v15, 0x400

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v15, 0x800

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v6, v15, 0x1000

    if-eqz v6, :cond_b

    const/16 v32, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v32, p12

    :goto_b
    and-int/lit16 v6, v15, 0x2000

    if-eqz v6, :cond_c

    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_c

    :cond_c
    move/from16 v6, p13

    .line 5
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_d

    const-string/jumbo v15, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTNavBar (QQFTNavBar.kt:51)"

    move-object/from16 p8, v13

    move/from16 v13, p16

    .line 6
    invoke-static {v0, v4, v13, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_d

    :cond_d
    move-object/from16 p8, v13

    move/from16 v13, p16

    .line 7
    :goto_d
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 10
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v13, 0x0

    move-object/from16 p14, v1

    const/4 v1, 0x1

    move-object/from16 v33, v11

    const/4 v11, 0x0

    invoke-static {v15, v13, v1, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    .line 11
    invoke-static {v11, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    .line 12
    invoke-static {v0}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    move-result v13

    invoke-static {v11, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v11

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    move-result v0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x0

    move-object/from16 p1, v11

    move/from16 p2, v13

    move/from16 p3, v0

    move/from16 p4, v15

    move/from16 p5, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    invoke-static/range {p1 .. p7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 14
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 15
    new-instance v11, Ll21/ho$a;

    move-object/from16 v16, v11

    move-object/from16 v17, p0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v32

    move/from16 v27, v4

    move/from16 v28, p16

    move-object/from16 v29, v5

    move-object/from16 v30, v33

    move-object/from16 v31, p8

    invoke-direct/range {v16 .. v31}, Ll21/ho$a;-><init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v4, -0x5d7cced6

    move-object/from16 v13, p14

    invoke-static {v13, v4, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xc08

    const/16 v16, 0x6

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move-object/from16 p5, v13

    move/from16 p6, v15

    move/from16 p7, v16

    .line 16
    invoke-static/range {p1 .. p7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_f

    goto :goto_e

    :cond_f
    new-instance v13, Ll21/ho$b;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v7

    move/from16 v16, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v9, v33

    move-object v10, v12

    move-object/from16 v11, p8

    move-object v12, v14

    move-object v14, v13

    move-object/from16 v13, v32

    move-object/from16 v34, v14

    move/from16 v14, v16

    move-object/from16 v35, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Ll21/ho$b;-><init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;FIII)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_e
    return-void
.end method

.method public static final b(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    move/from16 v12, p12

    const v0, 0x32234b5c

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_0

    .line 2
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e()Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    and-int/lit8 v3, p11, -0x71

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move/from16 v3, p11

    :goto_0
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_1

    .line 3
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->s0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v5

    const-string/jumbo v6, "chevron_left"

    invoke-virtual {v4, v6, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v3, v3, -0x381

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v12, 0x8

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v12, 0x10

    if-eqz v6, :cond_3

    const-string/jumbo v6, ""

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v12, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move-object v7, v8

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_5

    move-object v9, v8

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v12, 0x80

    if-eqz v10, :cond_6

    move-object v10, v8

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v12, 0x100

    if-eqz v11, :cond_7

    move-object v11, v8

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v13, v12, 0x200

    if-eqz v13, :cond_8

    move-object/from16 v24, v8

    goto :goto_8

    :cond_8
    move-object/from16 v24, p9

    .line 5
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, -0x1

    const-string/jumbo v14, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.normalTitleNavBar (QQFTNavBar.kt:111)"

    invoke-static {v0, v3, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 6
    :cond_9
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v13, v15, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    new-instance v8, Ll21/hy;

    move-object v13, v8

    move-object/from16 v14, p0

    move v12, v15

    move-object v15, v6

    move-object/from16 v16, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v23}, Ll21/hy;-><init>(Lg21/l;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x2cf67016

    invoke-static {v1, v3, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc08

    const/4 v14, 0x6

    move-object/from16 p1, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_9

    :cond_b
    new-instance v14, Ll21/hz;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object/from16 v10, v24

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ll21/hz;-><init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_9
    return-void
.end method

.method public static final c(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    const v0, -0x6f21f868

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
    move-result-object v1

    .line 10
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    and-int/lit8 v3, p8, -0x71

    .line 21
    .line 22
    move v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p1

    .line 25
    .line 26
    move/from16 v9, p8

    .line 27
    .line 28
    :goto_0
    and-int/lit8 v3, p9, 0x4

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-object v11, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v11, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v3, p9, 0x8

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v12, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object/from16 v12, p3

    .line 49
    .line 50
    :goto_2
    and-int/lit8 v3, p9, 0x10

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move-object v13, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v13, p4

    .line 57
    .line 58
    :goto_3
    and-int/lit8 v3, p9, 0x20

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move-object v14, v4

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v14, p5

    .line 65
    .line 66
    :goto_4
    and-int/lit8 v3, p9, 0x40

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    move-object v15, v4

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v15, p6

    .line 73
    .line 74
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.selectFileNavBar (QQFTNavBar.kt:256)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v9, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v10, 0x1

    .line 91
    invoke-static {v0, v3, v10, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v8, Ll21/ih;

    .line 100
    .line 101
    move-object v3, v8

    .line 102
    move-object/from16 v4, p0

    .line 103
    .line 104
    move-object v5, v15

    .line 105
    move-object v6, v12

    .line 106
    move-object v7, v11

    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    move-object v15, v8

    .line 110
    move-object v8, v14

    .line 111
    move-object/from16 v17, v14

    .line 112
    .line 113
    move v14, v10

    .line 114
    move-object v10, v13

    .line 115
    invoke-direct/range {v3 .. v10}, Ll21/ih;-><init>(Lg21/l;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    const v3, -0x52f28c2e

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/16 v6, 0xc08

    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    move-object/from16 p1, v0

    .line 131
    .line 132
    move-object/from16 p2, v4

    .line 133
    .line 134
    move-object/from16 p3, v5

    .line 135
    .line 136
    move-object/from16 p4, v3

    .line 137
    .line 138
    move-object/from16 p5, v1

    .line 139
    .line 140
    move/from16 p6, v6

    .line 141
    .line 142
    move/from16 p7, v7

    .line 143
    .line 144
    invoke-static/range {p1 .. p7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-nez v10, :cond_8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    new-instance v14, Ll21/ii;

    .line 164
    .line 165
    move-object v0, v14

    .line 166
    move-object/from16 v1, p0

    .line 167
    .line 168
    move-object v3, v11

    .line 169
    move-object v4, v12

    .line 170
    move-object v5, v13

    .line 171
    move-object/from16 v6, v17

    .line 172
    .line 173
    move-object/from16 v7, v16

    .line 174
    .line 175
    move/from16 v8, p8

    .line 176
    .line 177
    move/from16 v9, p9

    .line 178
    .line 179
    invoke-direct/range {v0 .. v9}, Ll21/ii;-><init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    return-void
.end method
