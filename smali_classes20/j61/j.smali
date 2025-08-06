.class public final Lj61/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lh61/c;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p0    # Lh61/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x619ddba0

    .line 1
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p2, 0x2

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v1, v10, :cond_2

    and-int/lit8 v2, v2, 0xb

    if-ne v2, v9, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    .line 3
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_4

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz v1, :cond_7

    const-string/jumbo v3, "VM_HB_DETAIL"

    .line 5
    sget-object p0, Lj61/j$a;->m:Lj61/j$a;

    const v1, 0x58847d6b

    .line 6
    invoke-static {p1, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 7
    move-object v2, v1

    check-cast v2, Leq3/k;

    .line 8
    const-class v1, Lh61/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 9
    new-instance v5, Leq3/e;

    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, p0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 11
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    move-result-object p0

    .line 12
    instance-of v1, v2, Leq3/c;

    if-eqz v1, :cond_5

    .line 13
    move-object v1, v2

    check-cast v1, Leq3/c;

    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    move-result-object v1

    goto :goto_3

    .line 14
    :cond_5
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    :goto_3
    move-object v5, v1

    const v7, 0x8188

    const/4 v8, 0x0

    move-object v1, v4

    move-object v4, p0

    move-object v6, p1

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast p0, Lh61/c;

    goto :goto_4

    .line 16
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_7
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, -0x1

    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailLayout (HbDetailLayout.kt:43)"

    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const v0, -0x1d58f75c

    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 20
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 21
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_a

    .line 22
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    const-wide v3, 0xff1a1a1aL

    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    goto :goto_5

    .line 24
    :cond_9
    new-instance v1, Lcom/tencent/kuikly/core/base/h;

    const-wide v3, 0xffffffffL

    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 25
    :goto_5
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_a
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 27
    check-cast v1, Lcom/tencent/kuikly/core/base/h;

    .line 28
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 30
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_b

    .line 31
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->m()F

    move-result v3

    const v4, 0x3f95a1cb    # 1.169f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 32
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_b
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 34
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 35
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 36
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/ntcompose/ui/platform/a;

    .line 37
    invoke-static {v4}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    add-float/2addr v4, v5

    sub-float v5, v3, v4

    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 40
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v0, v2, :cond_c

    .line 41
    invoke-static {v6, v7, v9, v7, p1}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 42
    :cond_c
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 43
    move-object v8, v0

    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 44
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->e()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/ntcompose/lifecycle/common/c;

    .line 46
    invoke-interface {v0}, Lcom/tencent/ntcompose/lifecycle/common/c;->getLifecycle()Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;

    move-result-object v0

    sget v2, Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;->a:I

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x8

    invoke-static {p0, v0, p1, v2}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->b(Lcom/tencent/ntcompose/lifecycle/common/b;Lcom/tencent/ntcompose/lifecycle/common/Lifecycle;Landroidx/compose/runtime/Composer;I)V

    .line 47
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    invoke-static {v0, v6, v10, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 49
    invoke-static {v0, v6, v10, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    move-result-object v6

    .line 51
    new-instance v7, Lj61/j$b;

    move-object v0, v7

    move v1, v3

    move v2, v5

    move v3, v4

    move-object v4, p0

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lj61/j$b;-><init>(FFFLh61/c;Landroidx/compose/runtime/MutableState;)V

    const v0, 0x2513861a

    invoke-static {p1, v0, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v0, 0xc08

    const/4 v7, 0x6

    move-object v1, v6

    move-object v5, p1

    move v6, v0

    .line 52
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    :cond_d
    :goto_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    new-instance v0, Lj61/j$c;

    invoke-direct {v0, p0, p2, p3}, Lj61/j$c;-><init>(Lh61/c;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_7
    return-void
.end method
