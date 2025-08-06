.class public final Lgt0/bb;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;JJIZLjava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 51
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/tencent/ntcompose/core/i;",
            "JJIZ",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lgt0/c;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v14, p5

    move/from16 v15, p6

    move-object/from16 v13, p11

    move/from16 v12, p15

    move/from16 v11, p17

    const v0, 0x6580d14e

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v12, 0x2

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v6, v12, 0x70

    if-nez v6, :cond_3

    move-wide/from16 v6, p1

    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_1

    :cond_2
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    :goto_2
    move-wide/from16 v6, p1

    :goto_3
    and-int/lit8 v8, v11, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v2, v2, 0x180

    move-wide/from16 v4, p3

    goto :goto_5

    :cond_4
    and-int/lit16 v10, v12, 0x380

    move-wide/from16 v4, p3

    if-nez v10, :cond_6

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x100

    goto :goto_4

    :cond_5
    const/16 v16, 0x80

    :goto_4
    or-int v2, v2, v16

    :cond_6
    :goto_5
    and-int/lit8 v16, v11, 0x8

    if-eqz v16, :cond_7

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_7
    and-int/lit16 v10, v12, 0x1c00

    if-nez v10, :cond_9

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v2, v10

    :cond_9
    :goto_7
    and-int/lit8 v10, v11, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_a
    const v10, 0xe000

    and-int/2addr v10, v12

    if-nez v10, :cond_c

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    :cond_c
    :goto_9
    and-int/lit8 v10, v11, 0x20

    if-eqz v10, :cond_d

    const/high16 v17, 0x30000

    or-int v2, v2, v17

    move-object/from16 v0, p7

    goto :goto_b

    :cond_d
    const/high16 v17, 0x70000

    and-int v17, v12, v17

    move-object/from16 v0, p7

    if-nez v17, :cond_f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x10000

    :goto_a
    or-int v2, v2, v18

    :cond_f
    :goto_b
    and-int/lit8 v18, v11, 0x40

    if-eqz v18, :cond_10

    const/high16 v19, 0x80000

    or-int v2, v2, v19

    :cond_10
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_11

    const/high16 v19, 0x400000

    or-int v2, v2, v19

    :cond_11
    and-int/lit16 v4, v11, 0x100

    if-eqz v4, :cond_12

    const/high16 v5, 0x2000000

    or-int/2addr v2, v5

    :cond_12
    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_13

    const/high16 v5, 0x30000000

    :goto_c
    or-int/2addr v2, v5

    goto :goto_d

    :cond_13
    const/high16 v5, 0x70000000

    and-int/2addr v5, v12

    if-nez v5, :cond_15

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v5, 0x10000000

    goto :goto_c

    :cond_15
    :goto_d
    and-int/lit16 v5, v11, 0x400

    if-eqz v5, :cond_16

    or-int/lit8 v19, p16, 0x6

    move-object/from16 v6, p12

    goto :goto_f

    :cond_16
    and-int/lit8 v19, p16, 0xe

    move-object/from16 v6, p12

    if-nez v19, :cond_18

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v7, 0x4

    goto :goto_e

    :cond_17
    const/4 v7, 0x2

    :goto_e
    or-int v19, p16, v7

    goto :goto_f

    :cond_18
    move/from16 v19, p16

    :goto_f
    and-int/lit16 v7, v11, 0x800

    if-eqz v7, :cond_19

    or-int/lit8 v19, v19, 0x30

    goto :goto_11

    :cond_19
    and-int/lit8 v20, p16, 0x70

    move-object/from16 v6, p13

    if-nez v20, :cond_1b

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v16, 0x20

    goto :goto_10

    :cond_1a
    const/16 v16, 0x10

    :goto_10
    or-int v19, v19, v16

    :cond_1b
    :goto_11
    move/from16 v6, v19

    and-int/lit16 v13, v11, 0x1c1

    const/16 v11, 0x1c1

    if-ne v13, v11, :cond_1d

    const v11, 0x5b6db6db

    and-int/2addr v11, v2

    const v13, 0x12492492

    if-ne v11, v13, :cond_1d

    and-int/lit8 v11, v6, 0x5b

    const/16 v13, 0x12

    if-ne v11, v13, :cond_1d

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_12

    .line 2
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v35, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p11

    move-object/from16 v13, p12

    move-object/from16 v42, p13

    move-object v1, v9

    move-object/from16 v9, p8

    goto/16 :goto_21

    .line 3
    :cond_1d
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v12, 0x1

    const v13, -0xe000001

    const v16, -0x1c00001

    const v19, -0x380001

    if-eqz v11, :cond_22

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_1e

    goto :goto_14

    .line 4
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v18, :cond_1f

    and-int v2, v2, v19

    :cond_1f
    if-eqz v0, :cond_20

    and-int v2, v2, v16

    :cond_20
    if-eqz v4, :cond_21

    and-int v0, v2, v13

    move-object/from16 v35, p0

    move-wide/from16 v36, p1

    move-wide/from16 v10, p3

    move-object/from16 v38, p7

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v13, p12

    move-object/from16 v42, p13

    move v8, v0

    goto/16 :goto_1e

    :cond_21
    move-object/from16 v35, p0

    move-wide/from16 v36, p1

    move-wide/from16 v10, p3

    move-object/from16 v38, p7

    move-object/from16 v39, p8

    move-object/from16 v40, p9

    move-object/from16 v41, p10

    move-object/from16 v13, p12

    move-object/from16 v42, p13

    :goto_13
    move v8, v2

    goto/16 :goto_1e

    :cond_22
    :goto_14
    if-eqz v1, :cond_23

    .line 5
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_15

    :cond_23
    move-object/from16 v1, p0

    :goto_15
    const-wide/16 v20, 0x0

    if-eqz v3, :cond_24

    move-wide/from16 v22, v20

    goto :goto_16

    :cond_24
    move-wide/from16 v22, p1

    :goto_16
    if-eqz v8, :cond_25

    goto :goto_17

    :cond_25
    move-wide/from16 v20, p3

    :goto_17
    if-eqz v10, :cond_26

    const-string/jumbo v3, ""

    goto :goto_18

    :cond_26
    move-object/from16 v3, p7

    :goto_18
    if-eqz v18, :cond_27

    .line 6
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v8

    and-int v2, v2, v19

    goto :goto_19

    :cond_27
    move-object/from16 v8, p8

    :goto_19
    if-eqz v0, :cond_28

    .line 7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->c()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    and-int v2, v2, v16

    goto :goto_1a

    :cond_28
    move-object/from16 v0, p9

    :goto_1a
    if-eqz v4, :cond_29

    .line 8
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    and-int/2addr v2, v13

    goto :goto_1b

    :cond_29
    move-object/from16 v4, p10

    :goto_1b
    const/4 v10, 0x0

    if-eqz v5, :cond_2a

    move-object v5, v10

    goto :goto_1c

    :cond_2a
    move-object/from16 v5, p12

    :goto_1c
    if-eqz v7, :cond_2b

    move-object/from16 v40, v0

    move-object/from16 v35, v1

    move-object/from16 v38, v3

    move-object/from16 v41, v4

    move-object v13, v5

    move-object/from16 v39, v8

    move-object/from16 v42, v10

    goto :goto_1d

    :cond_2b
    move-object/from16 v42, p13

    move-object/from16 v40, v0

    move-object/from16 v35, v1

    move-object/from16 v38, v3

    move-object/from16 v41, v4

    move-object v13, v5

    move-object/from16 v39, v8

    :goto_1d
    move-wide/from16 v10, v20

    move-wide/from16 v36, v22

    goto :goto_13

    .line 9
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string/jumbo v0, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.QUIDeadlineDatePicker (QUIDeadlineDatePicker.kt:59)"

    const v1, 0x6580d14e

    .line 10
    invoke-static {v1, v8, v6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    const v0, -0x1d58f75c

    .line 11
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 13
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2d

    .line 14
    new-instance v1, Lgt0/c;

    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v23, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;-><init>(Ljava/lang/String;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xf

    const/16 v30, 0x0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v30}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;-><init>(Ljava/lang/String;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;-><init>(Ljava/lang/String;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v3, v4}, Lgt0/c;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;)V

    .line 15
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 17
    move-object/from16 v18, v1

    check-cast v18, Lgt0/c;

    .line 18
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v1

    const-string/jumbo v2, "KRCalendarModule"

    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/tencent/kuikly/core/module/b;

    .line 19
    invoke-virtual {v7, v10, v11}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/kuikly/core/module/ICalendar$Field;->DAY_OF_YEAR:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    invoke-interface {v1, v2, v14}, Lcom/tencent/kuikly/core/module/ICalendar;->d(Lcom/tencent/kuikly/core/module/ICalendar$Field;I)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 21
    invoke-interface {v1}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    move-result-wide v32

    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2e

    .line 25
    new-instance v1, Lzp3/c;

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lzp3/c;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 28
    move-object/from16 v29, v1

    check-cast v29, Lzp3/c;

    .line 29
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 31
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_2f

    .line 32
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    .line 33
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_2f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 35
    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 38
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_30

    .line 39
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v1

    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 42
    move-object/from16 v23, v1

    check-cast v23, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 43
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 44
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 45
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_31

    .line 46
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 49
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lgt0/bb$a;

    const/16 v17, 0x0

    move-object v0, v3

    move-object/from16 v1, v22

    move-object v2, v7

    move-object/from16 v43, v3

    move-wide v3, v10

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-wide/from16 v5, v36

    move-object/from16 v34, v7

    move-object/from16 v7, v18

    move/from16 v26, v8

    move/from16 v8, p5

    move-wide/from16 v46, v10

    move-object v11, v9

    move-wide/from16 v9, v32

    move-object/from16 v48, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v14, p11

    move-object v15, v13

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v13}, Lgt0/bb$a;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tencent/kuikly/core/module/b;JJLgt0/c;IJLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    shr-int/lit8 v0, v26, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x200

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    move-object/from16 v3, v45

    move-object/from16 v1, v48

    invoke-static {v2, v3, v4, v1, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 51
    sget-object v0, Lcom/tencent/ntcompose/material/AlertDialogTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AlertDialogTransitionType;

    .line 52
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    move-result-object v2

    .line 53
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 54
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v7, v26, 0xc

    and-int/lit8 v7, v7, 0xe

    const v8, 0x607fb4c4

    .line 55
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 56
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 57
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 58
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_33

    .line 60
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_32

    goto :goto_1f

    :cond_32
    move/from16 v6, p6

    move-object v9, v15

    goto :goto_20

    .line 61
    :cond_33
    :goto_1f
    new-instance v8, Lgt0/bb$b;

    move/from16 v6, p6

    move-object v9, v15

    invoke-direct {v8, v6, v14, v9}, Lgt0/bb$b;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 62
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 64
    new-instance v10, Lgt0/bb$c;

    move-object/from16 v16, v10

    move-object/from16 v17, v35

    move-object/from16 v19, v39

    move-object/from16 v20, v40

    move-object/from16 v21, v41

    move-object/from16 v25, p11

    move-object/from16 v27, v38

    move-object/from16 v28, v42

    move-wide/from16 v30, v46

    invoke-direct/range {v16 .. v34}, Lgt0/bb$c;-><init>(Lcom/tencent/ntcompose/core/i;Lgt0/c;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lzp3/c;JJLcom/tencent/kuikly/core/module/b;)V

    const v11, 0x3e71a060

    const/4 v12, 0x1

    invoke-static {v1, v11, v12, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    const v10, 0xc06200

    or-int v28, v7, v10

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x30

    const/16 v30, 0x74a

    move/from16 v15, p6

    move/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v22, v3

    move-object/from16 v27, v1

    .line 65
    invoke-static/range {v15 .. v30}, Lcom/tencent/ntcompose/material/AlertCustomDialogKt;->a(ZZLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AlertDialogTransitionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_34
    move-object v13, v9

    move-wide/from16 v2, v36

    move-object/from16 v8, v38

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v41

    move-wide/from16 v4, v46

    .line 66
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_35

    goto :goto_22

    :cond_35
    new-instance v12, Lgt0/bb$d;

    move-object v0, v12

    move-object/from16 v1, v35

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v49, v12

    move-object/from16 v12, p11

    move-object/from16 v14, v42

    move-object/from16 v50, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lgt0/bb$d;-><init>(Lcom/tencent/ntcompose/core/i;JJIZLjava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v49

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_22
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Lgt0/c;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 31

    .line 1
    move/from16 v14, p14

    .line 2
    .line 3
    const v0, 0x3094f2c0

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p11

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    and-int/lit8 v1, v14, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v9, p0

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v1, v14, 0x4

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move/from16 v12, p12

    .line 33
    .line 34
    and-int/lit16 v2, v12, -0x381

    .line 35
    .line 36
    move-object v10, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v12, p12

    .line 39
    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    move v2, v12

    .line 43
    :goto_1
    and-int/lit8 v1, v14, 0x8

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    and-int/lit16 v2, v2, -0x1c01

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object/from16 v11, p3

    .line 58
    .line 59
    :goto_2
    and-int/lit8 v1, v14, 0x10

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v3, -0xe001

    .line 70
    .line 71
    .line 72
    and-int/2addr v2, v3

    .line 73
    move-object v13, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object/from16 v13, p4

    .line 76
    .line 77
    :goto_3
    and-int/lit16 v1, v14, 0x100

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    move/from16 v28, v1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move/from16 v28, p8

    .line 86
    .line 87
    :goto_4
    and-int/lit16 v1, v14, 0x200

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    const/high16 v1, 0x42480000    # 50.0f

    .line 92
    .line 93
    move/from16 v29, v1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move/from16 v29, p9

    .line 97
    .line 98
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.QUIDeadlineDatePickerImpl (QUIDeadlineDatePicker.kt:266)"

    .line 105
    .line 106
    .line 107
    move/from16 v7, p13

    .line 108
    .line 109
    invoke-static {v0, v2, v7, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move/from16 v7, p13

    .line 114
    .line 115
    :goto_6
    const v0, -0x1d58f75c

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v0, v1, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    const/4 v1, 0x2

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-static {v0, v3, v1, v3, v8}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 141
    .line 142
    .line 143
    move-object/from16 v17, v0

    .line 144
    .line 145
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    new-instance v0, Lgt0/bs;

    .line 148
    .line 149
    move-object v15, v0

    .line 150
    move-object/from16 v16, v11

    .line 151
    .line 152
    move/from16 v18, v28

    .line 153
    .line 154
    move/from16 v19, v29

    .line 155
    .line 156
    move-object/from16 v20, v13

    .line 157
    .line 158
    move/from16 v21, v2

    .line 159
    .line 160
    move-object/from16 v22, p1

    .line 161
    .line 162
    move-object/from16 v23, p5

    .line 163
    .line 164
    move-object/from16 v24, v10

    .line 165
    .line 166
    move-object/from16 v25, p6

    .line 167
    .line 168
    move-object/from16 v26, p7

    .line 169
    .line 170
    move-object/from16 v27, p10

    .line 171
    .line 172
    invoke-direct/range {v15 .. v27}, Lgt0/bs;-><init>(Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/MutableState;IFLcom/tencent/kuikly/core/base/h;ILgt0/c;Ljava/util/List;Lcom/tencent/kuikly/core/base/h;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const v1, -0x7b9980ba

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-static {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const/16 v6, 0xc08

    .line 186
    .line 187
    const/4 v0, 0x6

    .line 188
    move-object v1, v9

    .line 189
    move-object v5, v8

    .line 190
    move v7, v0

    .line 191
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 201
    .line 202
    .line 203
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v15, :cond_9

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_9
    new-instance v8, Lgt0/bt;

    .line 211
    .line 212
    move-object v0, v8

    .line 213
    move-object v1, v9

    .line 214
    move-object/from16 v2, p1

    .line 215
    .line 216
    move-object v3, v10

    .line 217
    move-object v4, v11

    .line 218
    move-object v5, v13

    .line 219
    move-object/from16 v6, p5

    .line 220
    .line 221
    move-object/from16 v7, p6

    .line 222
    .line 223
    move-object v13, v8

    .line 224
    move-object/from16 v8, p7

    .line 225
    .line 226
    move/from16 v9, v28

    .line 227
    .line 228
    move/from16 v10, v29

    .line 229
    .line 230
    move-object/from16 v11, p10

    .line 231
    .line 232
    move/from16 v12, p12

    .line 233
    .line 234
    move-object/from16 v30, v13

    .line 235
    .line 236
    move/from16 v13, p13

    .line 237
    .line 238
    move/from16 v14, p14

    .line 239
    .line 240
    invoke-direct/range {v0 .. v14}, Lgt0/bt;-><init>(Lcom/tencent/ntcompose/core/i;Lgt0/c;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLkotlin/jvm/functions/Function1;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v0, v30

    .line 244
    .line 245
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;)F
    .locals 0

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

.method public static final d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 49

    move-object/from16 v10, p9

    move/from16 v13, p13

    move/from16 v15, p15

    const v0, 0x573c3576

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v13, 0x2

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/lit8 v4, v13, 0x70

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
    and-int/lit16 v8, v13, 0x380

    if-nez v8, :cond_6

    move/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    move/from16 v8, p2

    :goto_5
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0x400

    :cond_7
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_8

    or-int/lit16 v3, v3, 0x6000

    goto :goto_7

    :cond_8
    const v12, 0xe000

    and-int/2addr v12, v13

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_6

    :cond_9
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v3, v14

    goto :goto_8

    :cond_a
    :goto_7
    move/from16 v12, p4

    :goto_8
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_b

    const/high16 v16, 0x30000

    or-int v3, v3, v16

    move/from16 v5, p5

    goto :goto_a

    :cond_b
    const/high16 v16, 0x70000

    and-int v16, v13, v16

    move/from16 v5, p5

    if-nez v16, :cond_d

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x10000

    :goto_9
    or-int v3, v3, v16

    :cond_d
    :goto_a
    and-int/lit8 v16, v15, 0x40

    if-eqz v16, :cond_e

    const/high16 v17, 0x180000

    or-int v3, v3, v17

    move/from16 v6, p6

    goto :goto_c

    :cond_e
    const/high16 v17, 0x380000

    and-int v17, v13, v17

    move/from16 v6, p6

    if-nez v17, :cond_10

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v18, 0x80000

    :goto_b
    or-int v3, v3, v18

    :cond_10
    :goto_c
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_11

    const/high16 v19, 0x400000

    or-int v3, v3, v19

    :cond_11
    and-int/lit16 v4, v15, 0x100

    if-eqz v4, :cond_12

    const/high16 v19, 0x2000000

    or-int v3, v3, v19

    :cond_12
    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_13

    const/high16 v5, 0x30000000

    :goto_d
    or-int/2addr v3, v5

    goto :goto_e

    :cond_13
    const/high16 v5, 0x70000000

    and-int/2addr v5, v13

    if-nez v5, :cond_15

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v5, 0x10000000

    goto :goto_d

    :cond_15
    :goto_e
    and-int/lit16 v5, v15, 0x400

    if-eqz v5, :cond_16

    or-int/lit8 v19, p14, 0x6

    move-object/from16 v6, p10

    move/from16 v20, v19

    goto :goto_10

    :cond_16
    and-int/lit8 v19, p14, 0xe

    move-object/from16 v6, p10

    if-nez v19, :cond_18

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    const/16 v20, 0x4

    goto :goto_f

    :cond_17
    const/16 v20, 0x2

    :goto_f
    or-int v20, p14, v20

    goto :goto_10

    :cond_18
    move/from16 v20, p14

    :goto_10
    and-int/lit16 v6, v15, 0x800

    if-eqz v6, :cond_19

    or-int/lit8 v20, v20, 0x30

    goto :goto_12

    :cond_19
    and-int/lit8 v21, p14, 0x70

    move-object/from16 v8, p11

    if-nez v21, :cond_1b

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/16 v17, 0x20

    goto :goto_11

    :cond_1a
    const/16 v17, 0x10

    :goto_11
    or-int v20, v20, v17

    :cond_1b
    :goto_12
    move/from16 v8, v20

    and-int/lit16 v12, v15, 0x189

    const/16 v10, 0x189

    if-ne v12, v10, :cond_1d

    const v10, 0x5b6db6db

    and-int/2addr v10, v3

    const v12, 0x12492492

    if-ne v10, v12, :cond_1d

    and-int/lit8 v10, v8, 0x5b

    const/16 v12, 0x12

    if-ne v10, v12, :cond_1d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_13

    .line 2
    :cond_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_22

    .line 3
    :cond_1d
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v13, 0x1

    const v17, -0x1c00001

    const/16 v20, 0x0

    if-eqz v10, :cond_24

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_14

    .line 4
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v15, 0x2

    if-eqz v2, :cond_1f

    and-int/lit8 v3, v3, -0x71

    :cond_1f
    if-eqz v9, :cond_20

    and-int/lit16 v3, v3, -0x1c01

    :cond_20
    if-eqz v0, :cond_21

    and-int v3, v3, v17

    :cond_21
    if-eqz v4, :cond_22

    const v0, -0xe000001

    and-int/2addr v3, v0

    :cond_22
    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v11, p4

    move/from16 v14, p5

    move/from16 v12, p6

    move-object/from16 v0, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    :cond_23
    move v6, v3

    move-object/from16 v3, p11

    goto/16 :goto_1f

    :cond_24
    :goto_14
    if-eqz v2, :cond_25

    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_15

    :cond_25
    move-object/from16 v2, p0

    :goto_15
    and-int/lit8 v10, v15, 0x2

    if-eqz v10, :cond_27

    const v10, -0x1d58f75c

    .line 6
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 8
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_26

    .line 9
    new-instance v10, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xf

    const/16 v30, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;-><init>(Ljava/lang/String;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v10, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    and-int/lit8 v3, v3, -0x71

    goto :goto_16

    :cond_27
    move-object/from16 v10, p1

    :goto_16
    if-eqz v7, :cond_28

    move/from16 v7, v20

    goto :goto_17

    :cond_28
    move/from16 v7, p2

    :goto_17
    if-eqz v9, :cond_29

    .line 12
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v9

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_18

    :cond_29
    move-object/from16 v9, p3

    :goto_18
    if-eqz v11, :cond_2a

    move/from16 v11, v20

    goto :goto_19

    :cond_2a
    move/from16 v11, p4

    :goto_19
    const/4 v12, 0x0

    if-eqz v14, :cond_2b

    move v14, v12

    goto :goto_1a

    :cond_2b
    move/from16 v14, p5

    :goto_1a
    if-eqz v16, :cond_2c

    goto :goto_1b

    :cond_2c
    move/from16 v12, p6

    :goto_1b
    if-eqz v0, :cond_2d

    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    and-int v3, v3, v17

    goto :goto_1c

    :cond_2d
    move-object/from16 v0, p7

    :goto_1c
    if-eqz v4, :cond_2e

    .line 14
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    move-result-object v4

    const v16, -0xe000001

    and-int v3, v3, v16

    goto :goto_1d

    :cond_2e
    move-object/from16 v4, p8

    :goto_1d
    if-eqz v5, :cond_2f

    .line 15
    sget-object v5, Lgt0/bu;->m:Lgt0/bu;

    goto :goto_1e

    :cond_2f
    move-object/from16 v5, p10

    :goto_1e
    if-eqz v6, :cond_23

    move v6, v3

    const/4 v3, 0x0

    .line 16
    :goto_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_30

    const-string/jumbo v13, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.ScrollPicker (QUIDeadlineDatePicker.kt:503)"

    const v15, 0x573c3576

    .line 17
    invoke-static {v15, v6, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_30
    const v6, -0x1d58f75c

    .line 18
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 20
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v6, v13, :cond_31

    .line 21
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v13, v15, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 22
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_31
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 24
    check-cast v6, Landroidx/compose/runtime/MutableState;

    const v13, -0x1d58f75c

    .line 25
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 27
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_32

    const/4 v13, -0x1

    .line 28
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 p7, v7

    const/4 v7, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_20

    :cond_32
    move/from16 p7, v7

    const/4 v7, 0x2

    const/4 v15, 0x0

    .line 30
    :goto_20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 31
    check-cast v13, Landroidx/compose/runtime/MutableState;

    const v7, -0x1d58f75c

    .line 32
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 34
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v7, v15, :cond_33

    .line 35
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p8, v4

    const/4 v4, 0x2

    const/4 v15, 0x0

    invoke-static {v7, v15, v4, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 36
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_33
    move-object/from16 p8, v4

    .line 37
    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 38
    move-object v4, v7

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 39
    invoke-static {v2, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v7

    int-to-float v15, v11

    mul-float/2addr v15, v14

    invoke-static {v7, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v16

    const/16 v17, 0x0

    .line 40
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 41
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v23, 0x0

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

    .line 42
    new-instance v35, Lgt0/bv;

    move-object/from16 p0, v35

    move/from16 p1, v14

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move-object/from16 p4, v13

    move-object/from16 p5, v10

    move-object/from16 p6, v3

    invoke-direct/range {p0 .. p6}, Lgt0/bv;-><init>(FLjava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;Lkotlin/jvm/functions/Function1;)V

    const v6, 0x1e7b2b64

    .line 43
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 44
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, p9

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    .line 46
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_35

    .line 47
    :cond_34
    new-instance v7, Lgt0/bw;

    invoke-direct {v7, v13, v15}, Lgt0/bw;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    :cond_35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v36, v7

    check-cast v36, Lkotlin/jvm/functions/Function1;

    .line 50
    new-instance v6, Lgt0/bz;

    move-object/from16 p0, v6

    move/from16 p1, v11

    move/from16 p2, v14

    move-object/from16 p3, v0

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move-object/from16 p6, p8

    invoke-direct/range {p0 .. p6}, Lgt0/bz;-><init>(IFLcom/tencent/kuikly/core/base/h;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;)V

    const v7, -0x28321367

    const/4 v8, 0x1

    invoke-static {v1, v7, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v40

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v42, 0x6180008

    const/16 v43, 0x0

    const/16 v44, 0x6000

    const v45, 0xe7feba

    move-object/from16 v22, v24

    move-object/from16 v41, v1

    .line 51
    invoke-static/range {v16 .. v45}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 52
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/ntcompose/foundation/lazy/e;->f()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lgt0/ca;

    const/4 v8, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move/from16 p2, p7

    move-object/from16 p3, v4

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, Lgt0/ca;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILandroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/16 v4, 0x40

    invoke-static {v6, v7, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_36
    move-object v8, v0

    move-object v4, v9

    move v7, v12

    move v6, v14

    move-object/from16 v9, p8

    move-object v12, v3

    move/from16 v3, p7

    move/from16 v48, v11

    move-object v11, v5

    move/from16 v5, v48

    .line 53
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-nez v14, :cond_37

    goto :goto_23

    :cond_37
    new-instance v13, Lgt0/cb;

    move-object v0, v13

    move-object v1, v2

    move-object v2, v10

    move-object/from16 v10, p9

    move-object v15, v13

    move/from16 v13, p13

    move-object/from16 v46, v14

    move/from16 v14, p14

    move-object/from16 v47, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lgt0/cb;-><init>(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;ILjava/util/List;IFFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v0, v46

    move-object/from16 v1, v47

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_23
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJLcom/tencent/kuikly/core/module/b;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    move v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr p0, v0

    .line 19
    if-ne p3, p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    invoke-virtual {p8, p4, p5}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p8, p6, p7}, Lcom/tencent/kuikly/core/module/b;->p(J)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-object p4, Lcom/tencent/kuikly/core/module/ICalendar$Field;->HOUR_OF_DAY:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 32
    .line 33
    invoke-interface {p0, p4}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    sget-object p6, Lcom/tencent/kuikly/core/module/ICalendar$Field;->MINUS:Lcom/tencent/kuikly/core/module/ICalendar$Field;

    .line 38
    .line 39
    invoke-interface {p0, p6}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p3, p4}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    invoke-interface {p3, p6}, Lcom/tencent/kuikly/core/module/ICalendar;->c(Lcom/tencent/kuikly/core/module/ICalendar$Field;)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move p6, p5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move p6, v1

    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    move p7, p4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 p7, 0x17

    .line 61
    .line 62
    :goto_3
    const/16 p8, 0x30

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    if-gt p6, p7, :cond_4

    .line 66
    .line 67
    :goto_4
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v3, p8}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    if-eq p6, p7, :cond_4

    .line 79
    .line 80
    add-int/lit8 p6, p6, 0x1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    if-eqz p9, :cond_5

    .line 84
    .line 85
    invoke-static {p9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p6

    .line 89
    if-eqz p6, :cond_5

    .line 90
    .line 91
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p6

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    if-eqz v2, :cond_6

    .line 97
    .line 98
    move p6, p5

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move p6, v1

    .line 101
    :goto_5
    if-eqz v2, :cond_7

    .line 102
    .line 103
    if-gt p6, p5, :cond_7

    .line 104
    .line 105
    move p6, p5

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    if-eqz v0, :cond_8

    .line 108
    .line 109
    if-lt p6, p4, :cond_8

    .line 110
    .line 111
    move p6, p4

    .line 112
    :cond_8
    :goto_6
    if-eqz v2, :cond_9

    .line 113
    .line 114
    if-ne p6, p5, :cond_9

    .line 115
    .line 116
    move p7, p0

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move p7, v1

    .line 119
    :goto_7
    if-eqz v0, :cond_a

    .line 120
    .line 121
    if-ne p6, p4, :cond_a

    .line 122
    .line 123
    move p9, p3

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 p9, 0x3b

    .line 126
    .line 127
    :goto_8
    if-gt p7, p9, :cond_b

    .line 128
    .line 129
    :goto_9
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v3, p8}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    if-eq p7, p9, :cond_b

    .line 141
    .line 142
    add-int/lit8 p7, p7, 0x1

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_b
    if-eqz p10, :cond_c

    .line 146
    .line 147
    invoke-static {p10}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p7

    .line 151
    if-eqz p7, :cond_c

    .line 152
    .line 153
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p7

    .line 157
    goto :goto_a

    .line 158
    :cond_c
    if-eqz v2, :cond_d

    .line 159
    .line 160
    if-ne p6, p5, :cond_d

    .line 161
    .line 162
    move p7, p0

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move p7, v1

    .line 165
    :goto_a
    if-eqz v2, :cond_e

    .line 166
    .line 167
    if-ne p6, p5, :cond_e

    .line 168
    .line 169
    if-gt p7, p0, :cond_e

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_e
    if-eqz v0, :cond_f

    .line 173
    .line 174
    if-ne p6, p4, :cond_f

    .line 175
    .line 176
    if-lt p7, p3, :cond_f

    .line 177
    .line 178
    move p0, p3

    .line 179
    goto :goto_b

    .line 180
    :cond_f
    move p0, p7

    .line 181
    :goto_b
    new-instance p3, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    invoke-static {p4, v3, p8}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-interface {p1, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, v3, p8}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {p3, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-object p3
.end method

.method public static final f(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x3b2b9687

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.gradientMaskView (QUIDeadlineDatePicker.kt:361)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;->CenterHorizontally:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 37
    .line 38
    new-instance v4, Lgt0/bb$e;

    .line 39
    .line 40
    invoke-direct {v4, p0, p2, p1, p3}, Lgt0/bb$e;-><init>(FLcom/tencent/kuikly/core/base/h;FLcom/tencent/kuikly/core/base/h;)V

    .line 41
    .line 42
    .line 43
    const v5, 0x573eaee2

    .line 44
    .line 45
    .line 46
    invoke-static {p4, v5, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v7, 0x61c8

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    move-object v6, p4

    .line 57
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-nez p4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v6, Lgt0/bb$f;

    .line 77
    .line 78
    move-object v0, v6

    .line 79
    move v1, p0

    .line 80
    move v2, p1

    .line 81
    move-object v3, p2

    .line 82
    move-object v4, p3

    .line 83
    move v5, p5

    .line 84
    invoke-direct/range {v0 .. v5}, Lgt0/bb$f;-><init>(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p4, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
