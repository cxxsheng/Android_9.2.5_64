.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->bh()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi;

    .line 2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v2

    const-string/jumbo v3, "pageData"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/troop/trooplink/api/ITroopLinkApi;->getTroopHonorUrl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string/jumbo v7, "/base/browser"

    invoke-direct {v2, v6, v7}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v7, "url"

    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    const-string/jumbo v8, "Grp_set_new"

    const-string/jumbo v9, "grpData_admin"

    const-string/jumbo v10, "grpHonour_click"

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-array v13, v5, [Ljava/lang/String;

    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v13, v2

    .line 7
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 8
    sget-object v14, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initHonorEntryItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v15

    const-string/jumbo v16, "dc00898"

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    const-string/jumbo v19, "0X800A6EF"

    const-string/jumbo v20, "0X800A6EF"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xfc0

    const/16 v28, 0x0

    .line 10
    invoke-static/range {v14 .. v28}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;->c(Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
