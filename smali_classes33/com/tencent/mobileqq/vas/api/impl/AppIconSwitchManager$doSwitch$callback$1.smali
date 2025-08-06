.class final Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->r(IZ)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getPrepareIconId()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getNowIconId()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "\u56fe\u6807\u4e0e\u9884\u671f\u4e00\u81f4\uff0c\u52ff\u9700\u5207\u6362"

    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->isTestMode()Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v2

    const-string/jumbo v3, "changeToId"

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v2

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getAliasActivityName(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "sMobileQQ"

    if-eqz v2, :cond_1

    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    .line 8
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->h(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->getAliasActivityName(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    .line 10
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->f(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->setNowIconId(I)V

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->i(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getAppIcon()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    const-string/jumbo v2, "overNum"

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 14
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v1

    const-string/jumbo v2, "\u5f53\u524dlauncher\u6570\u91cf\u8d85\u51fa\u9884\u671f\uff0c\u6267\u884c\u6821\u51c6"

    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$doSwitch$callback$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->k(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;I)V

    :cond_3
    :goto_0
    return-void
.end method
