.class final Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->initRecycle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqt4/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lqt4/f;",
        "it",
        "",
        "invoke",
        "(Lqt4/f;)V",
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
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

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
    check-cast p1, Lqt4/f;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->invoke(Lqt4/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lqt4/f;)V
    .locals 4
    .param p1    # Lqt4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->getCancelHideCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lqt4/f;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getAdapter$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Lcom/tencent/state/square/friendsetting/HideListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/friendsetting/HideListAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel;->access$getEmptyView$p(Lcom/tencent/state/square/friendsetting/FriendHideListPanel;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1;->this$0:Lcom/tencent/state/square/friendsetting/FriendHideListPanel;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x770b003c

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;II)V

    .line 6
    sget-object v0, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->INSTANCE:Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;

    iget-wide v1, p1, Lqt4/f;->a:J

    new-instance v3, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1$1;

    invoke-direct {v3, p1}, Lcom/tencent/state/square/friendsetting/FriendHideListPanel$initRecycle$1$1;-><init>(Lqt4/f;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/friendsetting/FriendHideListDataManager;->cancelHide(JLkotlin/jvm/functions/Function2;)V

    return-void
.end method
