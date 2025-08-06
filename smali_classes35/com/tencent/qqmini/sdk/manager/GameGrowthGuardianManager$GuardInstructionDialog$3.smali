.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->buildAndShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

.field final synthetic val$onStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->val$onStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->onShowForReport(Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->access$600(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;)LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getGuardInstruction()LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->access$700(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$3;->val$onStopCallback:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager;->registerActivityOnStopCallback(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$OnStopCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
