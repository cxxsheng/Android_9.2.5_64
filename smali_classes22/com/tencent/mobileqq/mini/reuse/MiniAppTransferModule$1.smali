.class Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;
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

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$callbackId:I

.field final synthetic val$gameId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$gameId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$callbackId:I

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryVAInfo callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$appId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " gameId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$gameId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniAppTransferModule"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/16 v0, -0x66

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "gameId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "downloadStatus"

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "progress"

    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getProgress()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "gameVersionCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    move-result-wide v0

    const-string/jumbo v2, "pkgSize"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDownloadSize()J

    move-result-wide v0

    const-string/jumbo v2, "downloadSize"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "downloadScene"

    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getScene()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v0, "102577"

    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "autoDownload"

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAutoDownload()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "downloadTypeOnWifi"

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getDownloadTypeOnWifi()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget v0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$callbackId:I

    const/4 v1, 0x0

    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$callbackId:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->this$0:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    iget p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;->val$callbackId:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
