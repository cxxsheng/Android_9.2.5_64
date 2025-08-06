.class Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionSendSuccessDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$closeListener:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$fromCP:Ljava/lang/Boolean;

.field final synthetic val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$fromCP:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$qqCustomDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$4;->val$fromCP:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "1"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "em_click"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogEvent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
