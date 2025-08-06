.class final Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->invoke(Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/homework/notice/list/event/a;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    if-eqz v0, :cond_5

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Dg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Cg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/list/adapter/a;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "noticeListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Bg(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;)Lcom/tencent/mobileqq/troop/homework/notice/common/a;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$b;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$b;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$b;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ag(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V

    goto :goto_1

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$a;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$a;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ag(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V

    goto :goto_1

    .line 9
    :cond_5
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/homework/notice/list/event/a$a;

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$a;->a:Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a$a;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;->Ag(Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment;Lcom/tencent/mobileqq/troop/homework/notice/list/HWNoticeListFragment$a;)V

    :cond_6
    :goto_1
    return-void
.end method
