.class public final Lqn0/bz;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;Landroidx/compose/runtime/Composer;III)V
    .locals 40
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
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
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ntcompose/core/i;",
            "Z",
            "Ljava/util/LinkedHashMap<",
            "TT;",
            "Ljava/util/List<",
            "TV;>;>;",
            "Lcom/tencent/kuikly/core/base/h;",
            "FF",
            "Lcom/tencent/ntcompose/core/i;",
            "IIZ",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function7<",
            "-",
            "Ljava/lang/Integer;",
            "-TV;-",
            "Ljava/lang/Integer;",
            "-TT;-",
            "Ljava/lang/Integer;",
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

    move/from16 v15, p17

    const v0, -0x2e4d1d88

    move-object/from16 v1, p14

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v15, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move/from16 v29, v2

    goto :goto_0

    :cond_0
    move/from16 v29, p1

    :goto_0
    and-int/lit16 v1, v15, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    move/from16 v30, v1

    goto :goto_1

    :cond_1
    move/from16 v30, p7

    :goto_1
    and-int/lit16 v1, v15, 0x100

    if-eqz v1, :cond_2

    move/from16 v31, v2

    goto :goto_2

    :cond_2
    move/from16 v31, p8

    :goto_2
    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_3

    move/from16 v32, v2

    goto :goto_3

    :cond_3
    move/from16 v32, p9

    :goto_3
    and-int/lit16 v1, v15, 0x1000

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object/from16 v33, v1

    goto :goto_4

    :cond_4
    move-object/from16 v33, p12

    .line 2
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.TabAndViewPager (TabAndViewPager.kt:27)"

    move/from16 v14, p15

    move/from16 v13, p16

    .line 3
    invoke-static {v0, v14, v13, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_5

    :cond_5
    move/from16 v14, p15

    move/from16 v13, p16

    .line 4
    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    .line 5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    new-instance v11, Lqn0/bz$a;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, v29

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, v30

    move/from16 v9, v31

    move/from16 v10, v32

    move-object/from16 v34, v11

    move-object/from16 v11, p10

    move-object/from16 v35, v12

    move-object/from16 v12, p11

    move-object/from16 v13, v33

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lqn0/bz$a;-><init>(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;III)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_6
    return-void

    .line 6
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, p2

    .line 8
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_a

    .line 9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move v4, v2

    :cond_b
    if-nez v4, :cond_9

    .line 10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 11
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 v8, p2

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_e

    goto :goto_8

    :cond_e
    new-instance v14, Lqn0/bz$b;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, v29

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, v30

    move/from16 v9, v31

    move/from16 v10, v32

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, v33

    move-object/from16 v36, v14

    move-object/from16 v14, p13

    move-object/from16 v37, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lqn0/bz$b;-><init>(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_8
    return-void

    :cond_f
    const/4 v1, 0x0

    const/4 v3, 0x3

    .line 14
    invoke-static {v4, v1, v9, v4, v3}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v17

    .line 15
    invoke-static {v4, v1, v9, v4, v3}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    move-result-object v12

    const/high16 v1, 0x41000000    # 8.0f

    .line 16
    invoke-static {v1}, Lbq3/c;->a(F)Lbq3/b;

    move-result-object v3

    .line 17
    new-instance v1, Lqn0/bz$c;

    move-object v10, v1

    move/from16 v11, v29

    move/from16 v13, p4

    move/from16 v14, v30

    move/from16 v15, p15

    move-object/from16 v16, p6

    move/from16 v18, p5

    move/from16 v19, v31

    move-object/from16 v20, v33

    move/from16 v21, p16

    move-object/from16 v23, v0

    move/from16 v24, v32

    move-object/from16 v25, p11

    move-object/from16 v26, p10

    move-object/from16 v27, p13

    move-object/from16 v28, p2

    invoke-direct/range {v10 .. v28}, Lqn0/bz$c;-><init>(ZLcom/tencent/ntcompose/foundation/lazy/LazyListState;FIILcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FILkotlin/jvm/functions/Function3;ILjava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function7;Ljava/util/LinkedHashMap;)V

    const v0, 0x116df63a

    invoke-static {v9, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v7, 0x7008

    const/4 v10, 0x4

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v6, v9

    move v8, v10

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-nez v15, :cond_11

    goto :goto_9

    :cond_11
    new-instance v14, Lqn0/bz$d;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, v29

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, v30

    move/from16 v9, v31

    move/from16 v10, v32

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, v33

    move-object/from16 v38, v14

    move-object/from16 v14, p13

    move-object/from16 v39, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lqn0/bz$d;-><init>(Lcom/tencent/ntcompose/core/i;ZLjava/util/LinkedHashMap;Lcom/tencent/kuikly/core/base/h;FFLcom/tencent/ntcompose/core/i;IIZLkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function7;III)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_9
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;ILjava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    :cond_0
    move v1, p1

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 p1, v1, 0x1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v0, p4

    .line 44
    move v3, p5

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
