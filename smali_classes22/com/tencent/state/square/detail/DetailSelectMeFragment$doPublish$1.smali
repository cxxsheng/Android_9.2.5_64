.class final Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doPublish(Lcom/tencent/state/square/data/OnlineStatus;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $status:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeFragment;Lkotlin/jvm/functions/Function1;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->getCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->doStatusChange(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->failPublish()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->getData()Lcom/tencent/state/api/SquareErrorData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->reportPublish(ZI)V

    .line 7
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->getCode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeFragment;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeFragment;->access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectMeFragment;)Lcom/tencent/state/square/detail/DetailSelectMeView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeFragment$doPublish$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_5
    :goto_1
    return-void
.end method
