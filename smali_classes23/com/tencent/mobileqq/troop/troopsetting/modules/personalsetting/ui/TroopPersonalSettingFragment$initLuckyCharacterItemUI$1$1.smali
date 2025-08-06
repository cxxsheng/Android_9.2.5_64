.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->ch()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "pageData"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/luckycharacter/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v4, "Grp_set_new"

    const-string/jumbo v5, "grpData_admin"

    const-string/jumbo v6, "Luckyword_entry_clk"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment$initLuckyCharacterItemUI$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;->Fg(Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/ui/TroopPersonalSettingFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/personalsetting/model/TroopPersonalSettingData;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v9, v1

    .line 4
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    return-void
.end method
