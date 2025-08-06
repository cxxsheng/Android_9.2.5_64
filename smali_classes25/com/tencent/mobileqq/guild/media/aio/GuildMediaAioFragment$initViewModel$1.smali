.class final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/media/aio/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/aio/a;",
        "kotlin.jvm.PlatformType",
        "event",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/media/aio/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/guild/media/aio/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/media/aio/a;)V
    .locals 8

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/a$a;

    const-string/jumbo v1, "aioMsgUiRootView"

    const-string/jumbo v2, "QGMC.GuildMediaAioFragment"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/media/aio/a$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/a$a;->a()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "AioNotifyUiEvent.SetAioMsgListUiVisible visible:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v0, v2, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Qg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    new-instance v2, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Ng(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;-><init>(Landroid/view/View;)V

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Sg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Qg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/aio/a$a;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;->q(Z)V

    goto/16 :goto_3

    .line 10
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/aio/a$b;

    const-string/jumbo v5, "aioViewModel"

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    .line 11
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const-string/jumbo v0, "AioNotifyUiEvent.SetAioMsgListUiVisible SetAioUiHideToRight."

    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Ng(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Pg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/aio/b$h;

    invoke-direct {v0, v6, v3, v4}, Lcom/tencent/mobileqq/guild/media/aio/b$h;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Pg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/media/aio/b$v;

    sget-object v0, Lcom/tencent/mobileqq/guild/media/aio/AioUiState;->HIDE:Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/b$v;-><init>(Lcom/tencent/mobileqq/guild/media/aio/AioUiState;)V

    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Qg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;->s(Z)V

    goto :goto_3

    .line 17
    :cond_6
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/media/aio/a$c;

    if-eqz p1, :cond_a

    .line 18
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const-string/jumbo v0, "AioNotifyUiEvent.SetAioUiShowFromRight SetAioUiShowFromRight."

    invoke-interface {p1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Ng(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Mg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    move-result-object p1

    if-nez p1, :cond_8

    const-string/jumbo p1, "aioMsgUiContainer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->l(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Pg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v4, p1

    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/guild/media/aio/b$v;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Og(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/AioUiState;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/media/aio/b$v;-><init>(Lcom/tencent/mobileqq/guild/media/aio/AioUiState;)V

    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioViewModel;->Y1(Lcom/tencent/mobileqq/guild/media/aio/b;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Qg(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioMsgListShowHideController;->s(Z)V

    :cond_a
    :goto_3
    return-void
.end method
