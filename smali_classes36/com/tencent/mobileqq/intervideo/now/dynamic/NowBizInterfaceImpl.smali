.class public Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqinterface/NowBizInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "NowBizInterfaceImpl"


# instance fields
.field bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doActionResult(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->onDoActionResult(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCoverImg(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getCoverImg(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRecordInfo(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/qqinterface/CommonCallback<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->getRecordInfo(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isNowLivePushEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->isNowLivePushEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public notifyCoreAction(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->notifyCoreAction(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEnterRoom(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameShow(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiveOverIsInstalled(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getLiveOverPluginState--from-pm---onLiveOverIsInstalled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Login_Exception"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->onLiveOverIsInstalled(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onLoginExpired(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Login_Exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLoginExpired----------"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->onLoginExpired(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onNoLogin()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Login_Exception"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onNoLogin----------"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->onNoLogin()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPluginActivityLifecycleEvent(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->onActivityLifecycle(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRoomActivityOnCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openLiveHall()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->openLiveHall()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openNowLivePushSetting(Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->openNowLivePlushSetting(Lcom/tencent/qqinterface/CommonCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openPayPage(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->openPayPage(Landroid/os/Bundle;Lcom/tencent/qqinterface/CommonCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openPhoneAuthPage()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->openPhoneAuthPage()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openWxMiniProgram(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->openWxMiniProgram(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public queryPhoneAuthState()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->queryPhoneAuthState()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reportData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public reportWelfareTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->reportWelfareTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBizIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->setBizIntent(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHostCallback(Lcom/tencent/qqinterface/IHostCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->setHostCallBack(Lcom/tencent/qqinterface/IHostCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public share(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->getInstance()Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/ExtSdkBizAbilityImpl;->share(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shareToQQ(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->shareToQQ(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showBiuComponent(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/NowBizInterfaceImpl;->bizImpl:Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/intervideo/nowproxy/ability/SdkBizAbilityImpl;->jumpToKandianBiu(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
