.class final Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqt4/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lqt4/c;",
        "rsp",
        "",
        "invoke",
        "(Lqt4/c;)V",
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
.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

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
    check-cast p1, Lqt4/c;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->invoke(Lqt4/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqt4/c;)V
    .locals 8
    .param p1    # Lqt4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "0"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getEmptyView$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v3, "FriendHideListPanel"

    const-string/jumbo v4, "getHideList error"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$reportImp(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p1, Lqt4/c;->a:[Lqt4/f;

    if-eqz p1, :cond_5

    .line 6
    array-length v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getEmptyView$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$reportImp(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    const-string/jumbo v1, "1"

    invoke-static {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$reportImp(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getAdapter$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Lcom/tencent/state/square/friendsetting/HideListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->setData(Ljava/util/List;)V

    :cond_4
    return-void

    .line 14
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getEmptyView$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    const-string/jumbo v1, "FriendHideListPanel"

    const-string/jumbo v2, "getHideList data is empty"

    invoke-interface {p1, v1, v2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initData$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {p1, v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$reportImp(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;Ljava/lang/String;)V

    return-void
.end method
