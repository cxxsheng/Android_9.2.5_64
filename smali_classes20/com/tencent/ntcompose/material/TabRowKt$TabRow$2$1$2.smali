.class final Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2;->invoke(Lcom/tencent/ntcompose/foundation/layout/n;Landroidx/compose/runtime/Composer;I)V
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

.field final synthetic $rowLayoutFrame:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rowRef:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $selectedTabIndex:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/layout/e;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/v;",
            ">;>;",
            "Lcom/tencent/ntcompose/animation/Animatable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$rowLayoutFrame:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$selectedTabIndex:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$rowRef:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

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
    .locals 12
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$rowLayoutFrame:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/layout/e;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result p1

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_5

    .line 4
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v2, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$selectedTabIndex:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$lastSelectedTabIndex:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$rowRef:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/views/v;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v5, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$selectedTabIndex:I

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz p1, :cond_1

    .line 9
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v6, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/animation/Animatable;->b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->c()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/tencent/ntcompose/animation/Animatable;->h(Ljava/lang/Object;)V

    .line 11
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$rowRef:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/base/aa;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v3, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v4

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-nez v3, :cond_5

    .line 12
    iget-object p1, p0, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->$indicatorContainerTransform:Lcom/tencent/ntcompose/animation/Animatable;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/animation/Animatable;->h(Ljava/lang/Object;)V

    .line 13
    :cond_5
    new-instance p1, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2$a;

    invoke-direct {p1}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2$a;-><init>()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/TabRowKt$TabRow$2$1$2;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
