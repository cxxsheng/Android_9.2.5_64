.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;
.super Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GuardInstructionDialogSkippedRealNameAuthenticate"
.end annotation


# direct methods
.method constructor <init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogRealNameAuthenticate;-><init>(LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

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
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_pretty_number_cancel:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;-><init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;)V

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
    const-string/jumbo v0, "skip_idAlert"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
