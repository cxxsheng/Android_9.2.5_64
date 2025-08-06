.class final Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;->Sg()Lcom/tencent/mobileqq/widget/listitem/a;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    const/4 v0, 0x0

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0X800B855"

    const-string/jumbo v5, "0X800B855"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, "0"

    const-string/jumbo v10, "0"

    const-string/jumbo v11, ""

    .line 2
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v1

    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;->Mg(Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;Landroid/content/Intent;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment$groupHudongSettingMsgConfig$groupConfig$1;->this$0:Lcom/tencent/mobileqq/settings/fragment/PrivacyInterNewSetFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
