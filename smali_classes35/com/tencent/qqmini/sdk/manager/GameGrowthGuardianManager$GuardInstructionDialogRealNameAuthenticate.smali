.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;
.super Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuardInstructionDialogRealNameAuthenticate"
.end annotation


# instance fields
.field private final mDialogStateChecker:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;


# direct methods
.method constructor <init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;-><init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 5
    .line 6
    invoke-direct {p1, p0, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b$b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->mDialogStateChecker:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->jumpToRealNameAuthPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jumpToRealNameAuthPage()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getGuardInstruction()LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    new-instance v2, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getGuardInstruction()LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method


# virtual methods
.method protected getNegativeDialogAction()Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_exit_game:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate$1;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;-><init>(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected getPositiveDialogAction()Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_qb_tenpay_tenpay_shiming_title:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate$2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate$2;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;-><init>(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected getReportSubActionType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "off_idAlert"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onDialogStateInvalid()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_real_name_toast_desc:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;II)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->jumpToRealNameAuthPage()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDismissDialogInner(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->mDialogStateChecker:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreShowDialog(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->mDialogStateChecker:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onShowForReport(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "expo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->performReport(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;->mDialogStateChecker:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$b;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
