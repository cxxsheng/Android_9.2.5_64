.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u008e\u0001\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00002\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0008\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0018\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u001a(\u0010 \u001a\u00020\t2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\tH\u0002\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "showCenter",
        "centerContentModifier",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "centerContentViewBuilder",
        "",
        "showRightOffset",
        "onCenterContentShow",
        "rightContentModifier",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;",
        "optionList",
        "onRightContentShow",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;",
        "moreOptionContentViewController",
        "a",
        "(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;",
        "state",
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
        "listState",
        "e",
        "Lkotlin/collections/ArrayDeque;",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;",
        "offsetRecordList",
        "Lcom/tencent/kuikly/core/views/br;",
        "params",
        "ratio",
        "c",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/List<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/q;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x371fb5e8    # -459344.75f

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v4, v11, 0x2

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v4, v4, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v11, 0x70

    if-nez v5, :cond_3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_3
    :goto_2
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v4, v4, 0x80

    :cond_4
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0xc00

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v11, 0x1c00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_3

    :cond_6
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v6, p3

    :goto_5
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0x6000

    goto :goto_7

    :cond_8
    const v8, 0xe000

    and-int/2addr v8, v11

    if-nez v8, :cond_a

    move/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    goto :goto_8

    :cond_a
    :goto_7
    move/from16 v8, p4

    :goto_8
    and-int/lit8 v9, v12, 0x20

    if-eqz v9, :cond_b

    const/high16 v10, 0x30000

    or-int/2addr v4, v10

    goto :goto_a

    :cond_b
    const/high16 v10, 0x70000

    and-int/2addr v10, v11

    if-nez v10, :cond_d

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x10000

    :goto_9
    or-int/2addr v4, v13

    goto :goto_b

    :cond_d
    :goto_a
    move-object/from16 v10, p5

    :goto_b
    and-int/lit8 v13, v12, 0x40

    if-eqz v13, :cond_e

    const/high16 v14, 0x80000

    or-int/2addr v4, v14

    :cond_e
    and-int/lit16 v14, v12, 0x80

    if-eqz v14, :cond_f

    const/high16 v15, 0x400000

    or-int/2addr v4, v15

    :cond_f
    and-int/lit16 v15, v12, 0x100

    if-eqz v15, :cond_10

    const/high16 v16, 0x6000000

    or-int v4, v4, v16

    move-object/from16 v0, p8

    goto :goto_d

    :cond_10
    const/high16 v16, 0xe000000

    and-int v16, v11, v16

    move-object/from16 v0, p8

    if-nez v16, :cond_12

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x2000000

    :goto_c
    or-int v4, v4, v17

    :cond_12
    :goto_d
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_13

    const/high16 v17, 0x10000000

    or-int v4, v4, v17

    :cond_13
    and-int/lit16 v6, v12, 0x2c5

    const/16 v8, 0x2c5

    if-ne v6, v8, :cond_15

    const v6, 0x5b6db6db

    and-int/2addr v6, v4

    const v8, 0x12492492

    if-ne v6, v8, :cond_15

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_e

    .line 2
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v6, v10

    move-object/from16 v10, p9

    goto/16 :goto_19

    .line 3
    :cond_15
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, v11, 0x1

    if-eqz v6, :cond_18

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_f

    .line 4
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v14, :cond_17

    const v0, -0x1c00001

    and-int/2addr v0, v4

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v15, p9

    move v4, v0

    move-object v7, v10

    move-object/from16 v10, p7

    move-object/from16 v0, p8

    goto/16 :goto_17

    :cond_17
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v6, p4

    move-object/from16 v9, p6

    move-object/from16 v0, p8

    move-object/from16 v15, p9

    move-object v7, v10

    move-object/from16 v10, p7

    goto :goto_17

    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    .line 5
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_10

    :cond_19
    move-object/from16 v3, p0

    :goto_10
    if-eqz v5, :cond_1a

    .line 6
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_11

    :cond_1a
    move-object/from16 v5, p2

    :goto_11
    if-eqz v7, :cond_1b

    const/high16 v6, 0x41a00000    # 20.0f

    goto :goto_12

    :cond_1b
    move/from16 v6, p4

    :goto_12
    if-eqz v9, :cond_1c

    .line 7
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$d;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$d;

    goto :goto_13

    :cond_1c
    move-object v7, v10

    :goto_13
    if-eqz v13, :cond_1d

    .line 8
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_14

    :cond_1d
    move-object/from16 v9, p6

    :goto_14
    if-eqz v14, :cond_1e

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const v13, -0x1c00001

    and-int/2addr v4, v13

    goto :goto_15

    :cond_1e
    move-object/from16 v10, p7

    :goto_15
    if-eqz v15, :cond_1f

    .line 10
    sget-object v13, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$e;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$e;

    goto :goto_16

    :cond_1f
    move-object/from16 v13, p8

    :goto_16
    if-eqz v0, :cond_20

    move-object v0, v13

    const/4 v15, 0x0

    goto :goto_17

    :cond_20
    move-object/from16 v15, p9

    move-object v0, v13

    .line 11
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_21

    const/4 v13, -0x1

    const-string/jumbo v14, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QQMoreOptionContentView (QQMoreOptionContentView.kt:204)"

    const v8, -0x371fb5e8    # -459344.75f

    .line 12
    invoke-static {v8, v4, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    const v8, 0x63fdc2fa

    .line 13
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v8, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v13, v14, v1, v13, v8}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    if-eqz v2, :cond_22

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v16, v8

    .line 14
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    goto :goto_18

    :cond_22
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v16, v8

    .line 15
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    :goto_18
    const v13, -0x1d58f75c

    .line 16
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 18
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_23

    .line 19
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 20
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 22
    move-object v11, v13

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const v13, -0x1d58f75c

    .line 23
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 25
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_24

    .line 26
    new-instance v13, Lkotlin/collections/ArrayDeque;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 27
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 29
    move-object v14, v13

    check-cast v14, Lkotlin/collections/ArrayDeque;

    .line 30
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v3, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v13

    move-object/from16 p0, v3

    .line 31
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;

    invoke-direct {v3, v2, v8, v15}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$f;-><init>(ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;)V

    invoke-static {v13, v3}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    move-result-object v13

    const/4 v3, 0x0

    move-object v2, v14

    move-object v14, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 32
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v19

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 33
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;

    move-object/from16 v30, v3

    invoke-direct {v3, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$g;-><init>(Lkotlin/collections/ArrayDeque;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;

    move-object/from16 v33, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v2

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v15

    move-object/from16 p10, v0

    invoke-direct/range {p4 .. p10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$a;-><init>(Lkotlin/collections/ArrayDeque;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;Lkotlin/jvm/functions/Function0;)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    .line 34
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$b;

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v11

    move-object/from16 p7, v9

    move-object/from16 p8, p3

    move/from16 p9, v4

    move-object/from16 p10, v10

    invoke-direct/range {p4 .. p10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$b;-><init>(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;ILjava/util/List;)V

    const v3, -0x59fa3a9e

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v36

    const v38, 0x6180008

    const/16 v39, 0x0

    const/16 v40, 0xc00

    const v41, 0x6dfeba

    move-object v2, v15

    move-object v15, v8

    move-object/from16 v37, v1

    .line 35
    invoke-static/range {v13 .. v41}, Lcom/tencent/ntcompose/material/LazyRowKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    move-object v3, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v2, p0

    .line 36
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-nez v13, :cond_26

    goto :goto_1a

    :cond_26
    new-instance v14, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$c;

    move-object v0, v14

    move-object v1, v2

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s$c;-><init>(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/core/i;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/r;II)V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_1a
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->e(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lkotlin/collections/ArrayDeque;Lcom/tencent/kuikly/core/views/br;F)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/ArrayDeque<",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;",
            ">;",
            "Lcom/tencent/kuikly/core/views/br;",
            "F)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;->a()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;->a()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/i;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v2, v4

    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    long-to-float p0, v2

    .line 45
    div-float/2addr v1, p0

    .line 46
    const/16 p0, 0x3e8

    .line 47
    .line 48
    int-to-float p0, p0

    .line 49
    mul-float/2addr v1, p0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    mul-float/2addr v1, p2

    .line 55
    add-float/2addr p0, v1

    .line 56
    return p0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->c()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method static synthetic d(Lkotlin/collections/ArrayDeque;Lcom/tencent/kuikly/core/views/br;FILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/s;->c(Lkotlin/collections/ArrayDeque;Lcom/tencent/kuikly/core/views/br;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final e(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;->Hide:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/t;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/16 v13, 0x8

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-static/range {v8 .. v14}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
