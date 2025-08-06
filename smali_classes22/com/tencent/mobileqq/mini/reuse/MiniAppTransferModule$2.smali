.class Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

.field final synthetic val$callbackId:I

.field final synthetic val$gameId:Ljava/lang/String;

.field final synthetic val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$gameId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$callbackId:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, -0x66

    const-string/jumbo v2, "retCode"

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$vaService:Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->launchVA(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "MiniGameVAManager launchVA gameId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$gameId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MiniAppTransferModule"

    const/4 v1, 0x1

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$callbackId:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p2, -0x2

    .line 7
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget v2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$callbackId:I

    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget v2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;->val$callbackId:I

    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :goto_0
    return-object v0
.end method
