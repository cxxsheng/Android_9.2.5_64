.class final Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->qh()Lcom/tencent/mobileqq/widget/listitem/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "set_display_type"

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    const-string/jumbo v3, "it1"

    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->startChatHistorySettingPage(Landroid/content/Context;Landroid/content/Intent;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$chatHistorySettingModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    const-string/jumbo v1, "em_bas_chat_history_management"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->Uh(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
