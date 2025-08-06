.class public abstract Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field protected a0:Lcom/tencent/util/MqqWeakReferenceHandler;

.field protected b0:Lcooperation/plugin/IPluginManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public U2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "QQIndividuality"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-wide/16 v1, 0xc8

    .line 6
    .line 7
    const/16 v3, 0x3e8

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string/jumbo p2, "handlePluginInfo null == pluginInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "pluginInfo.mState:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v5, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", pluginInfo.mDownloadProgress:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v5, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mDownloadProgress:F

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {p1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget p1, p2, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 70
    .line 71
    const/4 p2, -0x2

    .line 72
    if-eq p1, p2, :cond_7

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    if-eq p1, p2, :cond_6

    .line 78
    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    if-eq p1, p2, :cond_4

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    if-eq p1, p2, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->V2()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 99
    .line 100
    const-string/jumbo p2, "qqindividuality_plugin.apk"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcooperation/plugin/IPluginManager;->o5(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 112
    .line 113
    invoke-virtual {p1, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 118
    .line 119
    const/16 p2, 0x3e9

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public abstract V2()V
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcooperation/plugin/IPluginManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 22
    .line 23
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 24
    .line 25
    new-instance v0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity$1;-><init>(Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x12c

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcooperation/plugin/IPluginManager;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 18
    .line 19
    const/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 25
    .line 26
    const/16 v1, 0x3e9

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e8

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3e9

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x2

    .line 13
    const-string/jumbo v0, "install plugin action error"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QQIndividuality"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "ep_mall"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "0X8006A99"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 63
    .line 64
    const-string/jumbo v0, "qqindividuality_plugin.apk"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, v0, p1}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->U2(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 75
    return p1
.end method

.method public abstract initPlugin()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
