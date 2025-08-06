.class final Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->yh()Lcom/tencent/mobileqq/widget/listitem/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    .line 3
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/tencent/mobileqq/activity/FontSettingActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->mh()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "0X800B86F"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->mh()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "0X800B87B"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$fontSizeModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    const-string/jumbo v1, "em_bas_font_size"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->Uh(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
