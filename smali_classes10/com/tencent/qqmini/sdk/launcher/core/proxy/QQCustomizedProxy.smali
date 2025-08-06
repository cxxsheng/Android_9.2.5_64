.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public add2MyApps(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkRoamLocalAuthState(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public checkShowExpireDialog(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearNetEventHandler(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public createCustomLoadingView(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameLoadingView;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createCustomNavigationBar(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public createQQCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public disableHeartBeatCheck(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public disableNewTask(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public enableMiniGameInspect()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public fastLogin(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCustomPackageLoadFailToast(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getDebugJsPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDebugTritonPath()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getDeviceLevel()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOAID(ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getRequestLandscapeDelay(Landroid/app/Activity;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequiredContainerVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMiniExit(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public httpToSsoRequest(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isAdded2MyApps(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isMiniAppConsumeBackPress(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public isMobileFlowAvailable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needCustomActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public openFeedbackPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public registerSoFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportStartup(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNetChangeReceiver(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showCallOutPopupWindow(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
