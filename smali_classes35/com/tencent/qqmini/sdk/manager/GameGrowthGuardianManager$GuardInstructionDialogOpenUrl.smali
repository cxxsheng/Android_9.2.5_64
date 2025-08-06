.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;
.super Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuardInstructionDialogOpenUrl"
.end annotation


# direct methods
.method constructor <init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;-><init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getNegativeDialogAction()Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_cancel:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$2;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$2;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;)V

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
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_lite_open:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;-><init>(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
