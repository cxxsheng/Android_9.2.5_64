.class public Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;
.super Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;
    }
.end annotation


# instance fields
.field private mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/controller/RFWBaseInterceptorController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->pausePlayer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private pausePlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->enableBackGroundPause(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v2, "onProcessBackground not enable backGround interceptor"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayer:Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->pause()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "onProcessBackground pause play success"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->afterOpenMedia(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->mPlayerOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->enableBackGroundPause(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "afterOpenMedia not enable backGround interceptor,"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->getTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "afterOpenMedia register back ground callback"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->registerProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onRelease(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBaseInterceptor;->onRelease(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->getInstance()Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->unRegisterProcessChangeListener(Lcom/tencent/richframework/lifecycle/IProcessStateChangeCallback;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor;->mCallBack:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerBackGroundInterceptor$BackGroundCallBack;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
