.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->lh()V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Lg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->I1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/h;->c()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    .line 4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    const-string/jumbo v3, "bundle_key_new_troop_name"

    .line 5
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, -0x1

    .line 7
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$submitBaseInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method
