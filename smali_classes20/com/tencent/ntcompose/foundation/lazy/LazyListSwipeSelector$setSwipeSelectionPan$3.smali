.class final Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;Lcom/tencent/kuikly/core/layout/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/f;",
        "param",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $listState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field final synthetic this$0:Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->this$0:Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->$listState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/f;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->invoke(Lcom/tencent/kuikly/core/base/event/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/f;)V
    .locals 8
    .param p1    # Lcom/tencent/kuikly/core/base/event/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->this$0:Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;

    sget-object v1, Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;->LONG_PRESS:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->b(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;)V

    .line 3
    new-instance v0, Lcom/tencent/ntcompose/foundation/lazy/f;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/f;->d()F

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/f;->e()F

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/f;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/f;->a()F

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/f;->b()F

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/f;-><init>(FFLjava/lang/String;FF)V

    .line 4
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->this$0:Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;

    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->$listState:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    invoke-static {p1, v1, v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/lazy/f;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;->this$0:Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;

    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
