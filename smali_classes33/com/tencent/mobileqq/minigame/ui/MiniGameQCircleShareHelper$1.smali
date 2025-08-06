.class Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;->showShareToQCircleDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Leipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Leipc/EIPCResultCallback;

.field final synthetic val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;


# direct methods
.method constructor <init>(Leipc/EIPCResultCallback;Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$1;->val$callback:Leipc/EIPCResultCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$1;->val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$1;->val$callback:Leipc/EIPCResultCallback;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Leipc/EIPCResultCallback;->onCallback(Leipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$1;->val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
