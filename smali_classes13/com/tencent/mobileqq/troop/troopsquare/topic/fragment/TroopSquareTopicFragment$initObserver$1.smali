.class final Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Cg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/listitem/ac;->i(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Eg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "topicInfoAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/adapter/b;->n0(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;->title:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 7
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;

    const-string/jumbo v2, "loadMoreAdapter"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Bg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Lcom/tencent/mobileqq/troop/troopsquare/common/a;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;->a()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Ag(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Lcom/tencent/mobileqq/troop/troopsquare/TroopSquareRecommendAdapter;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "groupListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/troopsquare/TroopSquareRecommendAdapter;->r0(Ljava/util/List;)V

    goto :goto_3

    .line 10
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$a;

    if-eqz v0, :cond_8

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Bg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)Lcom/tencent/mobileqq/troop/troopsquare/common/a;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->setLoadState(ZZ)V

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$a;->a()Z

    move-result p1

    if-nez p1, :cond_8

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Ig(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)V

    :cond_8
    :goto_3
    return-void
.end method
