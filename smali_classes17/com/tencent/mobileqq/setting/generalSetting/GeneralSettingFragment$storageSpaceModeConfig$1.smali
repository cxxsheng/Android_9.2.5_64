.class final Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->li()Lcom/tencent/mobileqq/widget/listitem/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->mh()Lcom/tencent/mobileqq/app/QQAppInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string/jumbo v2, ""

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "app()?.currentUin ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :goto_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v3, v2}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;

    invoke-virtual {v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v4, "requireActivity()"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->i0(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment$storageSpaceModeConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    const-string/jumbo v2, "em_bas_storage_space"

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;->Uh(Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
