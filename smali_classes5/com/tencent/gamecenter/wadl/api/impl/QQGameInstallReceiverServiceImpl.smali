.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameInstallReceiverService;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final RECEIVE_TIME_OUT_DEFAULT:I = 0x1b7740

.field public static final TAG:Ljava/lang/String; = "Wadl_QQGameInstallReceiverServiceImpl"

.field public static final WHAT_ON_PKG_INSTALLED:I = 0x4

.field public static final WHAT_REFRESH_RECEIVER:I = 0x1

.field public static final WHAT_REGISTER_INSTALL_RECEIVER:I = 0x2

.field public static final WHAT_UNREGISTER_INSTALL_RECEIVER:I = 0x3


# instance fields
.field private mHandler:Lmqq/os/MqqHandler;

.field private receiverTimeOut:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1b7740

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->receiverTimeOut:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "new Instance"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Wadl_QQGameInstallReceiverServiceImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmqq/os/MqqHandler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 29
    .line 30
    return-void
.end method

.method private refreshInstallReceiver()V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;->getAllCompleteTaskSize()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "refreshInstallReceiver appForground="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-boolean v2, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " completeTaskSize="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ",receiverTimeOut="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->receiverTimeOut:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "Wadl_QQGameInstallReceiverServiceImpl"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    const/4 v2, 0x3

    .line 75
    if-ge v0, v3, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/QBaseActivity;->mAppForground:Z

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->receiverTimeOut:I

    .line 119
    .line 120
    int-to-long v3, v1

    .line 121
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 27
    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameNoticeService;->onPkgInstalled(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 54
    .line 55
    const-string/jumbo v0, "gamecenter_downloader_conf"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x1b7740

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v1, "receiver_background_time"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :cond_3
    iput v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->receiverTimeOut:I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterInstallReceiver;->e()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->refreshInstallReceiver()V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public onEvent(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onEvent eventId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Wadl_QQGameInstallReceiverServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPkgInstalled(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1, p1}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public ready()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ready"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_QQGameInstallReceiverServiceImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInstallReceiverServiceImpl;->mHandler:Lmqq/os/MqqHandler;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
