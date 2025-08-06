.class final Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->wh()Lcom/tencent/mobileqq/widget/listitem/a;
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    move-result-object v0

    const-string/jumbo v1, "qqgxhnudgeMall"

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->isCanOpenHippyPage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getTempApi()Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    move-result-object v0

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->openHippyPageWithConfig(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v2, "url"

    const-string/jumbo v3, "https://zb.vip.qq.com/v2/pages/nudgeMall?_wv=2"

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    const-string/jumbo v1, "em_bas_double_tap_action"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->Uh(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$doubleTapAvatarConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->mh()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "0X800B87B"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    return-void
.end method
