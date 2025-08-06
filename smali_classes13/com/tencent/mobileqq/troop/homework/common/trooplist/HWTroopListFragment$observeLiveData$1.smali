.class final Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Tg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Cg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Eg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "contentViewGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Fg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "loadingView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Jg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)V

    goto :goto_1

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Gg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "recyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment$observeLiveData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;->Dg(Lcom/tencent/mobileqq/troop/homework/common/trooplist/HWTroopListFragment;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "confirmBtn"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
