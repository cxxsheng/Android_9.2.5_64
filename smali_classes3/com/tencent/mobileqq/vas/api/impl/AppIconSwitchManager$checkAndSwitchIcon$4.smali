.class final Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->checkAndSwitchIcon(Ljava/lang/String;Z)V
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
.field final synthetic $isFromJsb:Z

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->$isFromJsb:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->isTestMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "in test mode"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->j(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;)Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasAppIconStateManager;->isUseAppIcon()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogReporter$Companion;->getAppIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v0

    const-string/jumbo v1, "no use"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->$uin:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getAppIconId()I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->this$0:Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager$checkAndSwitchIcon$4;->$isFromJsb:Z

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;->g(Lcom/tencent/mobileqq/vas/api/impl/AppIconSwitchManager;IZ)V

    return-void
.end method
