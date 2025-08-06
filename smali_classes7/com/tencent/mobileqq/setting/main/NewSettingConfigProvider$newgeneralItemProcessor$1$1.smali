.class final Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider;->t(Landroid/content/Context;)Lcom/tencent/mobileqq/setting/processor/j;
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
.field final synthetic $this_apply:Lcom/tencent/mobileqq/setting/processor/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/processor/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/processor/j;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/processor/j;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/processor/c;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v2, Lcom/tencent/mobileqq/setting/generalSetting/GeneralSettingFragment;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/main/NewSettingConfigProvider$newgeneralItemProcessor$1$1;->$this_apply:Lcom/tencent/mobileqq/setting/processor/j;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/processor/c;->h(I)Lcom/tencent/mobileqq/setting/processor/c;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mobileqq/setting/main/processor/v;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/mobileqq/setting/main/processor/v;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/setting/main/processor/v;->z()V

    .line 6
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v1, "app.getRuntimeService(IR\u2026va, ProcessConstant.MAIN)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    const-string/jumbo v1, "140134.140135"

    const/16 v2, 0x1f

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelOneRedInfo(Ljava/lang/String;I)V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    const-string/jumbo v4, "0X800B832"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo v4, "CliOper"

    const-string/jumbo v5, "Setting_tab"

    const-string/jumbo v6, "0X8009C04"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xf8

    const/4 v13, 0x0

    .line 10
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/setting/utils/s;->d(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
