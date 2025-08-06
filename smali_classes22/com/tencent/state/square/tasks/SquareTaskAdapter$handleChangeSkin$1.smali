.class final Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/tasks/SquareTaskAdapter;->handleChangeSkin(Ldv4/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru4/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lru4/i;",
        "skinGroup",
        "",
        "invoke",
        "(Lru4/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $reward:Ldv4/i;


# direct methods
.method constructor <init>(Ldv4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;->$reward:Ldv4/i;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lru4/i;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;->invoke(Lru4/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lru4/i;)V
    .locals 6
    .param p1    # Lru4/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Lru4/i;->a:[Lru4/k;

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru4/k;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p1, Lru4/k;->c:[Lru4/j;

    if-eqz p1, :cond_2

    .line 4
    array-length v2, p1

    :goto_1
    if-ge v0, v2, :cond_2

    aget-object v3, p1, v0

    .line 5
    iget-object v4, p0, Lcom/tencent/state/square/tasks/SquareTaskAdapter$handleChangeSkin$1;->$reward:Ldv4/i;

    iget v4, v4, Ldv4/i;->c:I

    iget-object v5, v3, Lru4/j;->a:Lkt4/o;

    iget v5, v5, Lkt4/o;->a:I

    if-ne v4, v5, :cond_1

    const-string/jumbo v1, "it"

    .line 6
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lru4/j;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    move-result-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v2, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    invoke-direct {v2, p1, v1}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    :cond_3
    return-void
.end method
