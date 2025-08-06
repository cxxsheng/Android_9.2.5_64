.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;->getNegativeDialogAction()Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->dismissInner()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogSkippedRealNameAuthenticate;

    .line 7
    .line 8
    const-string/jumbo p2, "later_click"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->performReport(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
