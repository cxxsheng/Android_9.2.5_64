.class final Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1;->invoke(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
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

.field final synthetic $nextTickFlag:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $selectedTabIndex:I

.field final synthetic $state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/ntcompose/animation/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$selectedTabIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$nextTickFlag:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 4
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->f()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 3
    new-instance p1, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;

    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$selectedTabIndex:I

    iget-object v2, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$state:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    iget-object v3, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$task$1;-><init>(Landroidx/compose/runtime/MutableState;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/animation/Animatable;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$selectedTabIndex:I

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$nextTickFlag:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    new-instance v2, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$1;

    invoke-direct {v2, v1, v0, p1}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$1;-><init>(ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/scheduler/SchedulerKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$nextTickFlag:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->$nextTickFlag:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    new-instance v0, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$a;

    invoke-direct {v0, p1}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/TabRowKt$ScrollableTabRow$1$1$2;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
