.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Zg()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Gg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    move-result-object v1

    .line 3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v5}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v5

    const/4 v6, 0x0

    const-string/jumbo v7, "pageData"

    if-nez v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    .line 4
    invoke-interface {v1, v3, v4, v5, v8}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->startChatBackgroundSettingActivity(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;->a:Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;

    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v10

    const-string/jumbo v11, "CliOper"

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, "0X8004E0E"

    const-string/jumbo v15, "0X8004E0E"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xfc0

    const/16 v23, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v23}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;->c(Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v10

    const-string/jumbo v11, "dc00899"

    const-string/jumbo v12, "Grp_set"

    const-string/jumbo v13, ""

    const-string/jumbo v14, "Grp_data"

    const-string/jumbo v15, "Set_chatBG"

    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe00

    const/16 v23, 0x0

    move-object v9, v1

    .line 8
    invoke-static/range {v9 .. v23}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;->c(Lcom/tencent/mobileqq/troop/troopsetting/modules/base/j;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v24, "Grp_set_new"

    const-string/jumbo v25, "grpData_admin"

    const-string/jumbo v26, "set_chatBG"

    const/16 v27, 0x0

    const/16 v28, 0x0

    new-array v1, v2, [Ljava/lang/String;

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initChatBackgroundItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v6, v2

    :goto_0
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    move-object/from16 v29, v1

    .line 10
    invoke-static/range {v24 .. v29}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    return-void
.end method
