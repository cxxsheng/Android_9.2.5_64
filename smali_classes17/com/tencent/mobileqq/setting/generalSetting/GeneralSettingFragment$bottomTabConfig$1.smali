.class final Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->nh()Lcom/tencent/mobileqq/widget/listitem/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "KEY_ENTRANCE"

    const-string/jumbo v3, "VALUE_QQ_ASSISTANT_SETTING"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    const-class v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->startBottomTabSettingPage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->mh()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v1

    const-string/jumbo v2, "CliOper"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "bottom_tab"

    const-string/jumbo v6, "entrance_clk"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, "2"

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 8
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$bottomTabConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    const-string/jumbo v1, "em_bas_home_page_bottom_navigation_bar_settings"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->Uh(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
