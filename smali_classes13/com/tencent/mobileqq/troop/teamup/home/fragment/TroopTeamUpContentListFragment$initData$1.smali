.class final Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000120\u0010\u0002\u001a,\u0012\u0004\u0012\u00020\u0004 \u0006*\u0016\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003j\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001`\u00050\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "Lkotlin/collections/ArrayList;",
        "kotlin.jvm.PlatformType",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;->Kg(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)Lcom/tencent/mobileqq/troop/teamup/home/adapter/e;

    move-result-object v0

    const-string/jumbo v1, "contentAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;->Kg(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)Lcom/tencent/mobileqq/troop/teamup/home/adapter/e;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment$initData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;->Jg(Lcom/tencent/mobileqq/troop/teamup/home/fragment/TroopTeamUpContentListFragment;)Lj03/l;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lj03/l;->d:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    return-void
.end method
