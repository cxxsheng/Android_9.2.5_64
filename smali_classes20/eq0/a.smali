.class public final Leq0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Liq3/a;Liq3/m;Liq3/m;Liq3/m;Lcom/tencent/ntcompose/core/i;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IILandroidx/compose/runtime/Composer;III)V
    .locals 57
    .param p0    # Liq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liq3/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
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
            "Liq3/a;",
            "Liq3/m;",
            "Liq3/m;",
            "Liq3/m;",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Liq3/d;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "II",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v13, p12

    move/from16 v15, p14

    const v1, 0x54386108

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v6, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0xe

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v13

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v6, v13

    :goto_1
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v13, 0x70

    if-nez v7, :cond_5

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v13, 0x380

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit8 v9, v15, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v13, 0x1c00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v6, v11

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v10, p3

    :goto_9
    and-int/lit8 v11, v15, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v6, v6, 0x2000

    :cond_c
    and-int/lit8 v12, v15, 0x20

    if-eqz v12, :cond_d

    const/high16 v14, 0x10000

    or-int/2addr v6, v14

    :cond_d
    and-int/lit8 v14, v15, 0x40

    const/high16 v17, 0x380000

    if-eqz v14, :cond_e

    const/high16 v16, 0x180000

    or-int v6, v6, v16

    move-object/from16 v4, p6

    goto :goto_b

    :cond_e
    and-int v16, v13, v17

    move-object/from16 v4, p6

    if-nez v16, :cond_10

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x80000

    :goto_a
    or-int v6, v6, v16

    :cond_10
    :goto_b
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_11

    const/high16 v18, 0xc00000

    or-int v6, v6, v18

    move-object/from16 v5, p7

    goto :goto_d

    :cond_11
    const/high16 v18, 0x1c00000

    and-int v18, v13, v18

    move-object/from16 v5, p7

    if-nez v18, :cond_13

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v19, 0x400000

    :goto_c
    or-int v6, v6, v19

    :cond_13
    :goto_d
    and-int/lit16 v3, v15, 0x100

    const/high16 v19, 0xe000000

    if-eqz v3, :cond_14

    const/high16 v20, 0x6000000

    or-int v6, v6, v20

    move-object/from16 v4, p8

    goto :goto_f

    :cond_14
    and-int v20, v13, v19

    move-object/from16 v4, p8

    if-nez v20, :cond_16

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v20, 0x2000000

    :goto_e
    or-int v6, v6, v20

    :cond_16
    :goto_f
    and-int/lit16 v4, v15, 0x200

    if-eqz v4, :cond_17

    const/high16 v20, 0x30000000

    or-int v6, v6, v20

    move/from16 v5, p9

    goto :goto_11

    :cond_17
    const/high16 v20, 0x70000000

    and-int v20, v13, v20

    move/from16 v5, p9

    if-nez v20, :cond_19

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v20, 0x10000000

    :goto_10
    or-int v6, v6, v20

    :cond_19
    :goto_11
    and-int/lit16 v5, v15, 0x400

    if-eqz v5, :cond_1a

    or-int/lit8 v20, p13, 0x6

    :goto_12
    move/from16 v8, v20

    goto :goto_14

    :cond_1a
    and-int/lit8 v20, p13, 0xe

    move/from16 v8, p10

    if-nez v20, :cond_1c

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_1b

    const/16 v20, 0x4

    goto :goto_13

    :cond_1b
    const/16 v20, 0x2

    :goto_13
    or-int v20, p13, v20

    goto :goto_12

    :cond_1c
    move/from16 v8, p13

    :goto_14
    and-int/lit8 v10, v15, 0x30

    const/16 v15, 0x30

    if-ne v10, v15, :cond_1e

    const v10, 0x5b6db6db

    and-int/2addr v10, v6

    const v15, 0x12492492

    if-ne v10, v15, :cond_1e

    and-int/lit8 v10, v8, 0xb

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_15

    .line 2
    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v55, v2

    goto/16 :goto_36

    .line 3
    :cond_1e
    :goto_15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_22

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_16

    .line 4
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v12, :cond_20

    const v1, -0x70001

    and-int/2addr v6, v1

    :cond_20
    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    move/from16 v4, p9

    :cond_21
    move/from16 v5, p10

    goto :goto_1f

    :cond_22
    :goto_16
    if-eqz v7, :cond_23

    const/4 v7, 0x0

    goto :goto_17

    :cond_23
    move-object/from16 v7, p2

    :goto_17
    if-eqz v9, :cond_24

    const/4 v9, 0x0

    goto :goto_18

    :cond_24
    move-object/from16 v9, p3

    :goto_18
    if-eqz v11, :cond_25

    .line 5
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_19

    :cond_25
    move-object/from16 v10, p4

    :goto_19
    if-eqz v12, :cond_26

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    const v12, -0x70001

    and-int/2addr v6, v12

    goto :goto_1a

    :cond_26
    move-object/from16 v11, p5

    :goto_1a
    if-eqz v14, :cond_27

    const/4 v12, 0x0

    goto :goto_1b

    :cond_27
    move-object/from16 v12, p6

    :goto_1b
    if-eqz v1, :cond_28

    const/4 v1, 0x0

    goto :goto_1c

    :cond_28
    move-object/from16 v1, p7

    :goto_1c
    if-eqz v3, :cond_29

    const/4 v3, 0x0

    goto :goto_1d

    :cond_29
    move-object/from16 v3, p8

    :goto_1d
    if-eqz v4, :cond_2a

    .line 7
    sget-object v4, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/at$a;->a()I

    move-result v4

    goto :goto_1e

    :cond_2a
    move/from16 v4, p9

    :goto_1e
    if-eqz v5, :cond_21

    const v5, 0x7fffffff

    .line 8
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_2b

    const-string/jumbo v14, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownBasicText (MarkdownBasicText.kt:15)"

    const v15, 0x54386108

    .line 9
    invoke-static {v15, v6, v8, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 10
    :cond_2b
    new-instance v14, Liq3/a$a;

    const/4 v15, 0x0

    const/4 v13, 0x1

    move-object/from16 v55, v2

    const/4 v2, 0x0

    invoke-direct {v14, v15, v13, v2}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    new-instance v2, Liq3/l;

    move-object/from16 v20, v2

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

    const v42, 0x1fffff

    const/16 v43, 0x0

    invoke-direct/range {v20 .. v43}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-virtual {v14, v2}, Liq3/a$a;->g(Liq3/l;)I

    move-result v2

    :try_start_0
    const-string/jumbo v15, "\u200b"

    .line 13
    invoke-virtual {v14, v15}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 14
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    invoke-virtual {v14, v2}, Liq3/a$a;->e(I)V

    .line 16
    sget-object v2, Llq0/e;->a:Llq0/e$a;

    invoke-virtual/range {p0 .. p0}, Liq3/a;->c()Ljava/util/List;

    move-result-object v15

    const/4 v13, 0x0

    .line 17
    invoke-virtual {v2, v0, v13}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    move-result-object v16

    .line 18
    invoke-virtual/range {p0 .. p0}, Liq3/a;->length()I

    move-result v13

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 p4, v11

    .line 20
    new-instance v11, Llq0/c;

    invoke-direct {v11}, Llq0/c;-><init>()V

    invoke-static {v15, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    .line 21
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liq3/a$b;

    move-object/from16 p5, v11

    .line 22
    new-instance v11, Lkotlin/Pair;

    invoke-virtual {v15}, Liq3/a$b;->c()I

    move-result v18

    move-object/from16 p6, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15}, Liq3/a$b;->a()I

    move-result v18

    move-object/from16 p7, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_2c
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-virtual {v15}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    move-object/from16 v11, p5

    move-object/from16 v3, p6

    move-object/from16 v12, p7

    goto :goto_20

    :cond_2e
    move-object/from16 p6, v3

    move-object/from16 p7, v12

    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_33

    .line 28
    new-instance v11, Llq0/d;

    invoke-direct {v11}, Llq0/d;-><init>()V

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 29
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_2f

    .line 30
    new-instance v11, Lkotlin/Pair;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-array v15, v12, [Liq3/l;

    const/16 v18, 0x0

    aput-object v16, v15, v18

    .line 31
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v0, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2f
    const/4 v12, 0x1

    .line 32
    :goto_21
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    :goto_22
    if-ge v12, v11, :cond_32

    .line 33
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 p5, v11

    add-int/lit8 v11, v12, 0x1

    .line 34
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 p8, v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-le v15, v11, :cond_30

    .line 35
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-ge v15, v11, :cond_31

    .line 36
    new-instance v12, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v12, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-array v15, v11, [Liq3/l;

    const/4 v11, 0x0

    aput-object v16, v15, v11

    .line 37
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    move/from16 v11, p5

    move/from16 v12, p8

    goto :goto_22

    .line 38
    :cond_32
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v13, :cond_34

    .line 39
    new-instance v11, Lkotlin/Pair;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v12, v3, [Liq3/l;

    const/4 v15, 0x0

    aput-object v16, v12, v15

    .line 40
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_33
    const/4 v3, 0x1

    const/4 v15, 0x0

    .line 41
    new-instance v11, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v12, v3, [Liq3/l;

    aput-object v16, v12, v15

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_34
    :goto_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 44
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ne v13, v15, :cond_36

    .line 45
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liq3/l;

    .line 46
    new-instance v15, Liq3/a$b;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p2, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 p5, v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-direct {v15, v13, v0, v11}, Liq3/a$b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v11, p5

    goto :goto_25

    :cond_36
    move-object/from16 p2, v0

    if-eqz v9, :cond_37

    .line 47
    new-instance v0, Liq3/a$b;

    const/4 v13, 0x0

    .line 48
    invoke-virtual {v2, v9, v13}, Llq0/e$a;->a(Liq3/m;Lkotlin/jvm/functions/Function1;)Liq3/l;

    move-result-object v11

    .line 49
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-direct {v0, v11, v15, v12}, Liq3/a$b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_26
    move-object/from16 v0, p2

    goto/16 :goto_24

    :cond_37
    const/4 v13, 0x0

    .line 50
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v21, v13

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v32, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v41, v34

    :goto_27
    const/16 v31, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liq3/l;

    .line 51
    invoke-virtual {v11}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v15

    if-nez v15, :cond_39

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v15

    goto :goto_28

    :cond_38
    move-object v15, v13

    :goto_28
    if-eqz v15, :cond_3d

    :cond_39
    invoke-virtual {v11}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v13

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3a

    invoke-virtual {v11}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v13

    if-eqz v13, :cond_3a

    goto :goto_29

    :cond_3a
    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v13

    if-nez v13, :cond_3c

    :cond_3b
    :goto_29
    invoke-virtual {v11}, Liq3/m;->a()Lcom/tencent/kuikly/core/base/h;

    move-result-object v13

    :cond_3c
    move-object/from16 v21, v13

    .line 52
    :cond_3d
    invoke-virtual {v11}, Liq3/m;->c()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_3f

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Liq3/m;->c()Ljava/lang/Float;

    move-result-object v13

    goto :goto_2a

    :cond_3e
    const/4 v13, 0x0

    :goto_2a
    if-eqz v13, :cond_42

    :cond_3f
    if-eqz v7, :cond_40

    invoke-virtual {v7}, Liq3/m;->c()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_41

    :cond_40
    invoke-virtual {v11}, Liq3/m;->c()Ljava/lang/Float;

    move-result-object v13

    :cond_41
    move-object/from16 v22, v13

    .line 53
    :cond_42
    invoke-virtual {v11}, Liq3/m;->e()Liq3/c;

    move-result-object v13

    if-eqz v13, :cond_43

    invoke-virtual {v11}, Liq3/m;->e()Liq3/c;

    move-result-object v13

    move-object/from16 v23, v13

    .line 54
    :cond_43
    invoke-virtual {v11}, Liq3/m;->d()Lcom/tencent/ntcompose/material/p;

    move-result-object v13

    if-eqz v13, :cond_46

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Liq3/m;->d()Lcom/tencent/ntcompose/material/p;

    move-result-object v13

    if-nez v13, :cond_45

    :cond_44
    invoke-virtual {v11}, Liq3/m;->d()Lcom/tencent/ntcompose/material/p;

    move-result-object v13

    :cond_45
    move-object/from16 v24, v13

    .line 55
    :cond_46
    invoke-virtual {v11}, Liq3/m;->b()Lcom/tencent/ntcompose/material/o;

    move-result-object v13

    if-nez v13, :cond_48

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Liq3/m;->b()Lcom/tencent/ntcompose/material/o;

    move-result-object v13

    goto :goto_2b

    :cond_47
    const/4 v13, 0x0

    :goto_2b
    if-eqz v13, :cond_4a

    :cond_48
    if-eqz v7, :cond_49

    invoke-virtual {v7}, Liq3/m;->b()Lcom/tencent/ntcompose/material/o;

    move-result-object v13

    goto :goto_2c

    :cond_49
    invoke-virtual {v11}, Liq3/m;->b()Lcom/tencent/ntcompose/material/o;

    move-result-object v13

    :goto_2c
    move-object/from16 v25, v13

    .line 56
    :cond_4a
    invoke-virtual {v11}, Liq3/m;->f()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_4c

    if-eqz v7, :cond_4b

    invoke-virtual {v7}, Liq3/m;->f()Ljava/lang/Float;

    move-result-object v13

    goto :goto_2d

    :cond_4b
    const/4 v13, 0x0

    :goto_2d
    if-eqz v13, :cond_4f

    :cond_4c
    if-eqz v7, :cond_4d

    invoke-virtual {v7}, Liq3/m;->f()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_4e

    :cond_4d
    invoke-virtual {v11}, Liq3/m;->f()Ljava/lang/Float;

    move-result-object v13

    :cond_4e
    move-object/from16 v26, v13

    .line 57
    :cond_4f
    invoke-virtual {v11}, Liq3/m;->m()Lcom/tencent/ntcompose/material/ap;

    move-result-object v13

    if-nez v13, :cond_51

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Liq3/m;->m()Lcom/tencent/ntcompose/material/ap;

    move-result-object v13

    goto :goto_2e

    :cond_50
    const/4 v13, 0x0

    :goto_2e
    if-eqz v13, :cond_54

    :cond_51
    if-eqz v7, :cond_52

    invoke-virtual {v7}, Liq3/m;->m()Lcom/tencent/ntcompose/material/ap;

    move-result-object v13

    if-nez v13, :cond_53

    :cond_52
    invoke-virtual {v11}, Liq3/m;->m()Lcom/tencent/ntcompose/material/ap;

    move-result-object v13

    :cond_53
    move-object/from16 v27, v13

    .line 58
    :cond_54
    invoke-virtual {v11}, Liq3/m;->j()Lcom/tencent/ntcompose/ui/graphics/e;

    move-result-object v13

    if-nez v13, :cond_56

    if-eqz v7, :cond_55

    invoke-virtual {v7}, Liq3/m;->j()Lcom/tencent/ntcompose/ui/graphics/e;

    move-result-object v13

    goto :goto_2f

    :cond_55
    const/4 v13, 0x0

    :goto_2f
    if-eqz v13, :cond_59

    :cond_56
    if-eqz v7, :cond_57

    invoke-virtual {v7}, Liq3/m;->j()Lcom/tencent/ntcompose/ui/graphics/e;

    move-result-object v13

    if-nez v13, :cond_58

    :cond_57
    invoke-virtual {v11}, Liq3/m;->j()Lcom/tencent/ntcompose/ui/graphics/e;

    move-result-object v13

    :cond_58
    move-object/from16 v28, v13

    .line 59
    :cond_59
    invoke-virtual {v11}, Liq3/m;->l()Lcom/tencent/ntcompose/material/ao;

    move-result-object v13

    if-nez v13, :cond_5b

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Liq3/m;->l()Lcom/tencent/ntcompose/material/ao;

    move-result-object v13

    goto :goto_30

    :cond_5a
    const/4 v13, 0x0

    :goto_30
    if-eqz v13, :cond_5e

    :cond_5b
    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Liq3/m;->l()Lcom/tencent/ntcompose/material/ao;

    move-result-object v13

    if-nez v13, :cond_5d

    :cond_5c
    invoke-virtual {v11}, Liq3/m;->l()Lcom/tencent/ntcompose/material/ao;

    move-result-object v13

    :cond_5d
    move-object/from16 v29, v13

    .line 60
    :cond_5e
    invoke-virtual {v11}, Liq3/m;->g()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_60

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Liq3/m;->g()Ljava/lang/Float;

    move-result-object v13

    goto :goto_31

    :cond_5f
    const/4 v13, 0x0

    :goto_31
    if-eqz v13, :cond_62

    :cond_60
    if-eqz v7, :cond_61

    invoke-virtual {v7}, Liq3/m;->g()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_62

    :cond_61
    invoke-virtual {v11}, Liq3/m;->g()Ljava/lang/Float;

    .line 61
    :cond_62
    invoke-virtual {v11}, Liq3/m;->n()Lcom/tencent/ntcompose/material/ar;

    if-eqz v7, :cond_63

    invoke-virtual {v7}, Liq3/m;->n()Lcom/tencent/ntcompose/material/ar;

    .line 62
    :cond_63
    invoke-virtual {v11}, Liq3/m;->h()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_65

    if-eqz v7, :cond_64

    invoke-virtual {v7}, Liq3/m;->h()Ljava/lang/Float;

    move-result-object v13

    goto :goto_32

    :cond_64
    const/4 v13, 0x0

    :goto_32
    if-eqz v13, :cond_68

    :cond_65
    if-eqz v7, :cond_66

    invoke-virtual {v7}, Liq3/m;->h()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_67

    :cond_66
    invoke-virtual {v11}, Liq3/m;->h()Ljava/lang/Float;

    move-result-object v13

    :cond_67
    move-object/from16 v32, v13

    .line 63
    :cond_68
    invoke-virtual {v11}, Liq3/m;->i()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_6a

    if-eqz v7, :cond_69

    invoke-virtual {v7}, Liq3/m;->i()Ljava/lang/Float;

    move-result-object v13

    goto :goto_33

    :cond_69
    const/4 v13, 0x0

    :goto_33
    if-eqz v13, :cond_6d

    :cond_6a
    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Liq3/m;->i()Ljava/lang/Float;

    move-result-object v13

    if-nez v13, :cond_6c

    :cond_6b
    invoke-virtual {v11}, Liq3/m;->i()Ljava/lang/Float;

    move-result-object v13

    :cond_6c
    move-object/from16 v34, v13

    .line 64
    :cond_6d
    invoke-virtual {v11}, Liq3/m;->k()Lcom/tencent/ntcompose/material/av;

    move-result-object v13

    if-nez v13, :cond_6f

    if-eqz v7, :cond_6e

    invoke-virtual {v7}, Liq3/m;->k()Lcom/tencent/ntcompose/material/av;

    move-result-object v13

    goto :goto_34

    :cond_6e
    const/4 v13, 0x0

    :goto_34
    if-eqz v13, :cond_72

    :cond_6f
    if-eqz v7, :cond_70

    invoke-virtual {v7}, Liq3/m;->k()Lcom/tencent/ntcompose/material/av;

    move-result-object v13

    if-nez v13, :cond_71

    :cond_70
    invoke-virtual {v11}, Liq3/m;->k()Lcom/tencent/ntcompose/material/av;

    move-result-object v13

    :cond_71
    move-object/from16 v33, v13

    .line 65
    :cond_72
    invoke-virtual {v11}, Liq3/l;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    if-eqz v13, :cond_73

    invoke-virtual {v11}, Liq3/l;->s()Lkotlin/jvm/functions/Function1;

    move-result-object v41

    :cond_73
    const/4 v13, 0x0

    goto/16 :goto_27

    .line 66
    :cond_74
    new-instance v0, Liq3/l;

    move-object/from16 v20, v0

    const/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xfc200

    const/16 v43, 0x0

    invoke-direct/range {v20 .. v43}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    new-instance v11, Liq3/a$b;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-direct {v11, v0, v13, v12}, Liq3/a$b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    .line 68
    :cond_75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_76

    new-instance v0, Llq0/b;

    invoke-direct {v0}, Llq0/b;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    :cond_76
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq3/a$b;

    .line 70
    invoke-virtual {v2}, Liq3/a$b;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq3/l;

    .line 71
    invoke-virtual {v14, v3}, Liq3/a$a;->g(Liq3/l;)I

    move-result v3

    .line 72
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Liq3/a;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Liq3/a$b;->c()I

    move-result v12

    invoke-virtual {v2}, Liq3/a$b;->a()I

    move-result v2

    invoke-virtual {v11, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 73
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    invoke-virtual {v14, v3}, Liq3/a$a;->e(I)V

    goto :goto_35

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v3}, Liq3/a$a;->e(I)V

    throw v0

    .line 75
    :cond_77
    invoke-virtual {v14}, Liq3/a$a;->h()Liq3/a;

    move-result-object v16

    .line 76
    invoke-static {v4}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    move-result-object v32

    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0x70

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v0, v2

    shr-int/lit8 v2, v6, 0x9

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v0, v3

    shr-int/lit8 v3, v6, 0xc

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    and-int v2, v2, v17

    or-int/2addr v0, v2

    shl-int/lit8 v2, v8, 0x18

    and-int v2, v2, v19

    or-int v50, v0, v2

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string/jumbo v39, "emoji"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x40

    const/16 v51, 0xc00

    const/16 v52, 0x0

    const v53, 0x7f7297fc

    const/16 v54, 0x1

    move-object/from16 v17, v10

    move-object/from16 v27, v1

    move-object/from16 v29, p7

    move-object/from16 v30, p6

    move-object/from16 v35, p4

    move-object/from16 v48, v55

    .line 78
    invoke-static/range {v16 .. v54}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_78
    move-object/from16 v8, p7

    move v11, v4

    move v12, v5

    move-object v4, v7

    move-object v5, v9

    move-object v6, v10

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move-object v9, v1

    .line 79
    :goto_36
    invoke-interface/range {v55 .. v55}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_79

    goto :goto_37

    :cond_79
    new-instance v15, Leq0/a$a;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v56, v15

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Leq0/a$a;-><init>(Liq3/a;Liq3/m;Liq3/m;Liq3/m;Lcom/tencent/ntcompose/core/i;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;IIIII)V

    move-object/from16 v1, v56

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_37
    return-void

    :catchall_1
    move-exception v0

    .line 80
    invoke-virtual {v14, v2}, Liq3/a$a;->e(I)V

    throw v0
.end method
