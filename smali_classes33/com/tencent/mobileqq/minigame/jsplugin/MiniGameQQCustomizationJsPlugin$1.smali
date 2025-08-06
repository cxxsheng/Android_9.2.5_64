.class Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;->shareQQCircle(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->this$0:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->this$0:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;->access$000(Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "MiniGameQQCustomizationJsPlugin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "activity null error."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->this$0:Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;->access$100(Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1$1;-><init>(Lcom/tencent/mobileqq/minigame/jsplugin/MiniGameQQCustomizationJsPlugin$1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;->showShareToQCircleDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Leipc/EIPCResultCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
