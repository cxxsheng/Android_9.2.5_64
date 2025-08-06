.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doStatusChange(Z)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isSuccess:Z

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->$isSuccess:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->$isSuccess:Z

    const-string/jumbo v1, "it"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->curSelectedAvatarItem(Z)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v3

    .line 5
    new-instance v4, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;

    .line 6
    new-instance v5, Lcom/tencent/state/square/detail/StatusUpdateData;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/state/square/data/AvatarAction;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    move-result-object v7

    .line 8
    invoke-direct {v5, v6, v7}, Lcom/tencent/state/square/detail/StatusUpdateData;-><init>(Lcom/tencent/state/square/data/AvatarAction;Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 9
    invoke-direct {v4, v5}, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;-><init>(Lcom/tencent/state/square/detail/StatusUpdateData;)V

    .line 10
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v3, v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->setSquareItem(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x770b005b

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-interface {v3, v0, v1, v4}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateDraftSp(Z)V

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->doBackToSquare$default(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x770b005a

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1, v2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doStatusChange$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->failPublish()V

    :cond_5
    :goto_0
    return-void
.end method
