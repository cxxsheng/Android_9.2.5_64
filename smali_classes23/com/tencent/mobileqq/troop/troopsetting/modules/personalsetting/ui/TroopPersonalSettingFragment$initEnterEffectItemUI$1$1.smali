.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->ah()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Eg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    move-result-object v2

    const-string/jumbo v3, "effectService"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Gg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "pageData"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/entereffect/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v2

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initEnterEffectItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "user_type"

    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    const-string/jumbo v4, "DressVip"

    const-string/jumbo v5, "pg_group_person_setting"

    const-string/jumbo v6, "group_effect"

    const-string/jumbo v7, ""

    const-string/jumbo v8, "button"

    const-string/jumbo v9, ""

    const-string/jumbo v10, "4"

    const/16 v11, 0x66

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    .line 6
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v16, ""

    .line 7
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
