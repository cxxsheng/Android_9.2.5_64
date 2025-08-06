.class Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->lambda$handlePCInstructionConfirm$0(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic val$fromCP:Ljava/lang/Boolean;

.field final synthetic val$gameActivity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$fromCP:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$gameActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7b070043

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$appInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager$2;->val$fromCP:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "2"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/report/MiniGamePCInstructionReport;->reportPCDialogSendResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
