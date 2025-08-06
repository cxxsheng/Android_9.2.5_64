.class final Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedTabIndex:I

.field final synthetic $state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/animation/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$selectedTabIndex:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$selectedTabIndex:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    iget v1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$selectedTabIndex:I

    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->y(I)Lcom/tencent/kuikly/core/layout/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    iget-object v4, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v5

    const v8, 0x3c23d70a    # 0.01f

    sub-float/2addr v5, v8

    if-eqz v6, :cond_1

    .line 6
    new-instance v8, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    new-instance v8, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/tencent/ntcompose/animation/Animatable;->h(Ljava/lang/Object;)V

    .line 8
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v0

    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/lazy/e;->l()Lcom/tencent/kuikly/core/base/w;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/w;->b()F

    move-result v7

    sub-float/2addr v7, v5

    neg-float v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v0, v5

    .line 9
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 10
    invoke-static/range {v4 .. v9}, Laq3/b$a;->c(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->Q()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    if-nez v2, :cond_4

    .line 13
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/tencent/ntcompose/animation/Animatable;->h(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
