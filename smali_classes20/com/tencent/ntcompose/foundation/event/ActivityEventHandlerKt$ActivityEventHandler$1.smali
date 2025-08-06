.class final Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $currentActivity:Lcom/tencent/ntcompose/activity/ComponentActivity;

.field final synthetic $pageEventObserver:Lcom/tencent/kuikly/core/pager/c;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/activity/ComponentActivity;Lcom/tencent/kuikly/core/pager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$currentActivity:Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$pageEventObserver:Lcom/tencent/kuikly/core/pager/c;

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
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 2
    .param p1    # Landroidx/compose/runtime/DisposableEffectScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$currentActivity:Lcom/tencent/ntcompose/activity/ComponentActivity;

    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$pageEventObserver:Lcom/tencent/kuikly/core/pager/c;

    invoke-virtual {p1, v0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->M0(Lcom/tencent/kuikly/core/pager/c;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$currentActivity:Lcom/tencent/ntcompose/activity/ComponentActivity;

    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->$pageEventObserver:Lcom/tencent/kuikly/core/pager/c;

    .line 4
    new-instance v1, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;

    invoke-direct {v1, p1, v0}, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1$a;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;Lcom/tencent/kuikly/core/pager/c;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt$ActivityEventHandler$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
