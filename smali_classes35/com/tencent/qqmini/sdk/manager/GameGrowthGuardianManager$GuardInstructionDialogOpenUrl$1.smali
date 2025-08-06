.class Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;->getPositiveDialogAction()Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$DialogAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->dismissInner()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p2, p1, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 23
    .line 24
    check-cast p1, Landroid/app/Activity;

    .line 25
    .line 26
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl$1;->this$0:Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialogOpenUrl;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/GameGrowthGuardianManager$GuardInstructionDialog;->getGuardInstruction()LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$GuardInstruction;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
