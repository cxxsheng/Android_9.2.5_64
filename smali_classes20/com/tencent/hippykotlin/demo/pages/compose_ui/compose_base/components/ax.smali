.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u009b\u0001\u0010\u0016\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u001c\u0008\u0002\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
        "scrollPickerState",
        "",
        "initialItem",
        "",
        "",
        "itemList",
        "countPerScreen",
        "",
        "itemHeight",
        "itemWidth",
        "Lcom/tencent/kuikly/core/base/h;",
        "itemBackGroundColor",
        "itemTextColor",
        "Lkotlin/Function0;",
        "",
        "onBeginScroll",
        "Lkotlin/Function1;",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ScrollPickerScrollEndEvent;",
        "onScrollEnd",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 46
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IFF",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v14, p14

    const v0, 0x390f6595

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v12, 0x2

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/lit8 v4, v14, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x10

    :cond_1
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v6, v12, 0x380

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_1

    :cond_3
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v3, v7

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v6, p2

    :goto_3
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0x400

    :cond_5
    and-int/lit8 v8, v14, 0x10

    if-eqz v8, :cond_6

    or-int/lit16 v3, v3, 0x6000

    goto :goto_5

    :cond_6
    const v9, 0xe000

    and-int/2addr v9, v12

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x4000

    goto :goto_4

    :cond_7
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v9, p4

    :goto_6
    and-int/lit8 v11, v14, 0x20

    if-eqz v11, :cond_9

    const/high16 v13, 0x30000

    or-int/2addr v3, v13

    goto :goto_8

    :cond_9
    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v3, v15

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v13, p5

    :goto_9
    and-int/lit8 v15, v14, 0x40

    if-eqz v15, :cond_c

    const/high16 v16, 0x180000

    or-int v3, v3, v16

    move/from16 v0, p6

    goto :goto_b

    :cond_c
    const/high16 v16, 0x380000

    and-int v16, v12, v16

    move/from16 v0, p6

    if-nez v16, :cond_e

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v17, 0x80000

    :goto_a
    or-int v3, v3, v17

    :cond_e
    :goto_b
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_f

    const/high16 v17, 0x400000

    or-int v3, v3, v17

    :cond_f
    and-int/lit16 v6, v14, 0x100

    if-eqz v6, :cond_10

    const/high16 v17, 0x2000000

    or-int v3, v3, v17

    :cond_10
    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_11

    const/high16 v9, 0x30000000

    :goto_c
    or-int/2addr v3, v9

    goto :goto_d

    :cond_11
    const/high16 v9, 0x70000000

    and-int/2addr v9, v12

    if-nez v9, :cond_13

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v9, 0x10000000

    goto :goto_c

    :cond_13
    :goto_d
    and-int/lit16 v9, v14, 0x400

    if-eqz v9, :cond_14

    or-int/lit8 v17, p13, 0x6

    :goto_e
    move/from16 v13, v17

    goto :goto_10

    :cond_14
    and-int/lit8 v17, p13, 0xe

    move-object/from16 v13, p10

    if-nez v17, :cond_16

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_f

    :cond_15
    const/16 v17, 0x2

    :goto_f
    or-int v17, p13, v17

    goto :goto_e

    :cond_16
    move/from16 v13, p13

    :goto_10
    and-int/lit16 v10, v14, 0x18b

    const/16 v14, 0x18b

    if-ne v10, v14, :cond_18

    const v10, 0x5b6db6db

    and-int/2addr v10, v3

    const v14, 0x12492492

    if-ne v10, v14, :cond_18

    and-int/lit8 v10, v13, 0xb

    const/4 v14, 0x2

    if-ne v10, v14, :cond_18

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_17

    goto :goto_11

    .line 2
    :cond_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    goto/16 :goto_1f

    .line 3
    :cond_18
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v12, 0x1

    const v17, -0x1c00001

    const/16 v18, 0x0

    if-eqz v10, :cond_1f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_19

    goto :goto_12

    .line 4
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v4, :cond_1a

    and-int/lit8 v3, v3, -0x71

    :cond_1a
    if-eqz v7, :cond_1b

    and-int/lit16 v3, v3, -0x1c01

    :cond_1b
    if-eqz v0, :cond_1c

    and-int v3, v3, v17

    :cond_1c
    if-eqz v6, :cond_1d

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_1d
    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v11, p5

    move/from16 v10, p6

    move-object/from16 v0, p7

    move-object/from16 v6, p8

    :cond_1e
    move v9, v3

    move-object/from16 v3, p10

    goto/16 :goto_1c

    :cond_1f
    :goto_12
    if-eqz v2, :cond_20

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_13

    :cond_20
    move-object/from16 v2, p0

    :goto_13
    if-eqz v4, :cond_22

    const v4, -0x1d58f75c

    .line 6
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v4, v10, :cond_21

    .line 9
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf

    const/16 v27, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;-><init>(Ljava/lang/String;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    and-int/lit8 v3, v3, -0x71

    goto :goto_14

    :cond_22
    move-object/from16 v4, p1

    :goto_14
    if-eqz v5, :cond_23

    move/from16 v5, v18

    goto :goto_15

    :cond_23
    move/from16 v5, p2

    :goto_15
    if-eqz v7, :cond_24

    .line 12
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_16

    :cond_24
    move-object/from16 v7, p3

    :goto_16
    if-eqz v8, :cond_25

    move/from16 v8, v18

    goto :goto_17

    :cond_25
    move/from16 v8, p4

    :goto_17
    const/4 v10, 0x0

    if-eqz v11, :cond_26

    move v11, v10

    goto :goto_18

    :cond_26
    move/from16 v11, p5

    :goto_18
    if-eqz v15, :cond_27

    goto :goto_19

    :cond_27
    move/from16 v10, p6

    :goto_19
    if-eqz v0, :cond_28

    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    and-int v3, v3, v17

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p7

    :goto_1a
    if-eqz v6, :cond_29

    .line 14
    sget-object v6, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    move-result-object v6

    const v15, -0xe000001

    and-int/2addr v3, v15

    goto :goto_1b

    :cond_29
    move-object/from16 v6, p8

    :goto_1b
    if-eqz v9, :cond_1e

    move v9, v3

    const/4 v3, 0x0

    .line 15
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_2a

    const-string/jumbo v15, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.ScrollPicker (QUIPicker.kt:202)"

    const v14, 0x390f6595

    .line 16
    invoke-static {v14, v9, v13, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    const v9, -0x1d58f75c

    .line 17
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 19
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_2b

    .line 20
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v9, v14, v15, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    .line 21
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 23
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v14, -0x1d58f75c

    .line 24
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 26
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_2c

    const/4 v14, -0x1

    .line 27
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-static {v14, v15, v12, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 28
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2c
    const/4 v12, 0x2

    const/4 v15, 0x0

    .line 29
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 30
    check-cast v14, Landroidx/compose/runtime/MutableState;

    const v12, -0x1d58f75c

    .line 31
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 33
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v12, v15, :cond_2d

    .line 34
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 p7, v5

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v12, v15, v5, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 35
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_2d
    move/from16 p7, v5

    .line 36
    :goto_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 37
    move-object v5, v12

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-static {v2, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v12

    int-to-float v15, v8

    mul-float/2addr v15, v11

    invoke-static {v12, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v15

    const/16 v16, 0x0

    .line 39
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 40
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x0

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

    .line 41
    new-instance v34, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$a;

    move-object/from16 p0, v34

    move/from16 p1, v11

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v14

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    invoke-direct/range {p0 .. p6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$a;-><init>(FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lkotlin/jvm/functions/Function1;)V

    const v9, 0x1e7b2b64

    .line 42
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 43
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p9

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v9, v9, v21

    move-object/from16 p6, v2

    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_2e

    .line 45
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v2, v9, :cond_2f

    .line 46
    :cond_2e
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$b;

    invoke-direct {v2, v14, v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$b;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 47
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 49
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;

    move-object/from16 p0, v2

    move/from16 p1, v8

    move/from16 p2, v11

    move-object/from16 p3, v0

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$c;-><init>(IFLcom/tencent/kuikly/core/base/h;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;)V

    const v9, -0x798c2e6e

    const/4 v13, 0x1

    invoke-static {v1, v9, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v39

    const v41, 0x6180008

    const/16 v42, 0x0

    const/16 v43, 0x6000

    const v44, 0xe7feba

    move-object/from16 v21, v23

    move-object/from16 v40, v1

    .line 50
    invoke-static/range {v15 .. v44}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 51
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/lazy/e;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$d;

    const/4 v13, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v4

    move/from16 p2, p7

    move-object/from16 p3, v5

    move-object/from16 p5, v13

    invoke-direct/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v5, 0x40

    invoke-static {v2, v9, v1, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    move-object/from16 v2, p6

    move-object v9, v6

    move v5, v8

    move v6, v11

    move-object v8, v0

    move-object v11, v3

    move/from16 v3, p7

    .line 52
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_31

    goto :goto_20

    :cond_31
    new-instance v14, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$e;

    move-object v0, v14

    move-object v1, v2

    move-object v2, v4

    move-object v4, v7

    move v7, v10

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v45, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ax$e;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v45

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_20
    return-void
.end method
