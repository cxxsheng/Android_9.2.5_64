.class final Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->buildGuardianDialog(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;ILNS_MINI_INTERFACE/INTERFACE$GuardInstruction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$contextRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$currentIndexOfInstruction:I

.field final synthetic val$judgeTimingRsp:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$judgeTimingRsp:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$currentIndexOfInstruction:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$contextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$judgeTimingRsp:LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog$1;->val$currentIndexOfInstruction:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->tryBuildAndShow(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;LNS_MINI_INTERFACE/INTERFACE$StJudgeTimingRsp;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
