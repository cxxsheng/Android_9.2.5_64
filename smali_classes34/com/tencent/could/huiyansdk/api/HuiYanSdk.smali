.class public Lcom/tencent/could/huiyansdk/api/HuiYanSdk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "HuiYanSdk"


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "v1.0.9.32"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static initNoLoadLibs(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->initNoLoadLibs(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setAuthUiConfig(Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setAuthUiConfig(Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setHuiYanSdkEventCallback(Lcom/tencent/could/huiyansdk/api/HuiYanSdkEventCallBack;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setHuiYanSdkEventCallback(Lcom/tencent/could/huiyansdk/api/HuiYanSdkEventCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setHuiYanSdkExtraCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setExtraCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLoggerCallback(Ljava/lang/String;Lcom/tencent/could/huiyansdk/callback/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setLoggerCallback(Ljava/lang/String;Lcom/tencent/could/huiyansdk/callback/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setTuringVideoParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setTuringVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static showErrorDialog(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->showErrorDialog(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static startHuiYanCheck(Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;Lcom/tencent/could/huiyansdk/api/HuiYanSdkCallBack;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->startHuiYanCheck(Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;Lcom/tencent/could/huiyansdk/api/HuiYanSdkCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static startNextStepByLight(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->startNextStepByLight(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static stopAuthAction(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->stopAuthAction(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static updateYtConfigFunction(Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->updateYtConfigFunction(Lcom/tencent/could/huiyansdk/entity/UpdateYtConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
