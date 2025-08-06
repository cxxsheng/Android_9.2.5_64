.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;

    const-string/jumbo v1, "troopInfoCardEssenceViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 3
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    const-string/jumbo v0, "itemList is empty"

    const-string/jumbo v3, "TroopEssenceMessageTabFragment"

    .line 4
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Hg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;->G1()V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Gg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/b;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Hg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;->T1()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Kg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;->c()Z

    move-result p1

    if-nez p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Fg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "loadMoreView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Hg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;->M1()V

    goto :goto_4

    .line 12
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$a;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;->Hg(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/TroopEssenceMessageTabFragment;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopInfoCardEssenceViewModel;->G1()V

    :cond_a
    :goto_4
    return-void
.end method
