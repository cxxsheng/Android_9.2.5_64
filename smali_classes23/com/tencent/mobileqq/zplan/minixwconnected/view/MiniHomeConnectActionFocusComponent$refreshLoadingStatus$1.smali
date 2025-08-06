.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;->m(IZ)V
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
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $needLoad:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->$id:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->$needLoad:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;->c(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;)Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->a()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    iget v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->$id:I

    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent$refreshLoadingStatus$1;->$needLoad:Z

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;

    .line 4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->c()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v6, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;

    .line 6
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->f()I

    move-result v8

    if-ne v8, v1, :cond_2

    .line 7
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/zplan/aio/panel/item/b;->r(Z)V

    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page;->i()Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$b;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/Page$b;->X(I)V

    :cond_2
    move v5, v7

    goto :goto_0

    :cond_3
    return-void
.end method
