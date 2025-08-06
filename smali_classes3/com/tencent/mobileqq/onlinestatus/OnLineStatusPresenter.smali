.class public Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/z;


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/onlinestatus/bw;

.field private c:Lwy3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy3/b<",
            "Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lo83/a;

.field private final g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

.field private final h:Landroid/os/Handler;

.field private i:I

.field private j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

.field private k:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/bw;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/bw;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->f:Lo83/a;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->h:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->i:I

    .line 27
    .line 28
    const v1, -0x7fffff9c

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 34
    .line 35
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->D()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic A(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;JLo83/f;)V
    .locals 3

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 20
    .line 21
    invoke-interface {v0, p6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setStepStatusInfo(Lo83/f;)V

    .line 22
    .line 23
    .line 24
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->q(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private B(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "OnLineStatusPresenter"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "registerBatteryBroadcastReceiver start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "android.intent.action.BATTERY_CHANGED"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 33
    .line 34
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;-><init>(Lmqq/app/AppRuntime;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "registerBatteryBroadcastReceiver success"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 61
    .line 62
    const-string/jumbo v1, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->registerBatteryBroadcastReceiver()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    const/4 v0, 0x1

    .line 77
    new-array v1, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "registerBatteryBroadcastReceiver fail"

    .line 81
    .line 82
    .line 83
    aput-object v4, v1, v3

    .line 84
    .line 85
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->c:Lwy3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v2, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 16
    .line 17
    const-string/jumbo v3, "OnLineStatusPresenter"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->removeOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private D()V
    .locals 4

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "KEY_RED_HEART_UNREAD_NUM_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 47
    .line 48
    return-void
.end method

.method private E()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "ONLINE_STATUS_TIMEOUT"

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v0, v4, v2

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    return v1
.end method

.method private F(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[status][conversation] updateOnlineStatusAsync from: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v6, "OnLineStatusPresenter"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    new-instance v13, Lcom/tencent/mobileqq/onlinestatus/aj;

    .line 63
    .line 64
    move-object v0, v13

    .line 65
    move-object/from16 v1, p0

    .line 66
    .line 67
    move-object v2, v9

    .line 68
    move-object v3, v10

    .line 69
    move-wide v4, v11

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/aj;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 71
    .line 72
    .line 73
    const/16 v14, 0x10

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v13, v14, v15, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 80
    .line 81
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    const-string/jumbo v0, "getFirstSimpleAccount failed!"

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    const-string/jumbo v0, "OnLineStatusPresenterupdateOnlineStatusAsync"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-nez v13, :cond_2

    .line 102
    .line 103
    const-string/jumbo v0, "updateOnlineStatusInternal simpleInfo is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 111
    .line 112
    if-ne v10, v0, :cond_3

    .line 113
    .line 114
    const-wide/16 v1, 0x3e8

    .line 115
    .line 116
    cmp-long v1, v11, v1

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/ak;

    .line 121
    .line 122
    move-object v0, v6

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    move-object v2, v9

    .line 126
    move-object v3, v10

    .line 127
    move-wide v4, v11

    .line 128
    move-object v9, v6

    .line 129
    move-object v6, v13

    .line 130
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/ak;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v14, v15, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v10, v11, v12}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    if-ne v10, v0, :cond_4

    .line 152
    .line 153
    const-wide/16 v1, 0x7e1

    .line 154
    .line 155
    cmp-long v1, v11, v1

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/al;

    .line 160
    .line 161
    move-object v0, v8

    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    move-object v2, v13

    .line 165
    move-object v4, v10

    .line 166
    move-wide v5, v11

    .line 167
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/al;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;J)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v7, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->f:Lo83/a;

    .line 171
    .line 172
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    iget-object v3, v7, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->f:Lo83/a;

    .line 187
    .line 188
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3, v13, v8}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    const-wide/16 v1, 0x0

    .line 203
    .line 204
    move-object v10, v0

    .line 205
    move-wide v4, v1

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    move-wide v4, v11

    .line 208
    :goto_0
    move-object/from16 v0, p0

    .line 209
    .line 210
    move-object v1, v13

    .line 211
    move-object v2, v3

    .line 212
    move-object v3, v10

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->q(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;J)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private G(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "OnLineStatusPresenter"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "updateStatusInfo FrameHelperActivity is already destroy"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x4

    .line 23
    move-wide/from16 v5, p3

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    move-object v9, p1

    .line 27
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/onlinestatus/af;->S(JLmqq/app/AppRuntime$Status;ILcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/tencent/mobileqq/onlinestatus/bw;->a()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    invoke-virtual {v5, v12}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v11, 0x4

    .line 52
    move-object/from16 v7, p5

    .line 53
    .line 54
    move-object v8, p2

    .line 55
    move-object v9, p1

    .line 56
    move-object v10, v4

    .line 57
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/onlinestatus/af;->x(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Landroid/widget/TextView;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->E()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->q()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/view/az;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/onlinestatus/view/az;-><init>(Landroid/content/res/Resources;)V

    .line 84
    .line 85
    .line 86
    iget v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/onlinestatus/view/az;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 96
    .line 97
    invoke-interface {v4, v5, v1, v6}, Lcom/tencent/mobileqq/onlinestatus/bw;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 102
    .line 103
    invoke-interface {v4, v5, v1, v12}, Lcom/tencent/mobileqq/onlinestatus/bw;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "updateStatusInfo status="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object v4, p2

    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", extOnlineStatus="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-wide/from16 v6, p3

    .line 128
    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ", simpleInfo=("

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ","

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "), statusInfo="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {v5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private H(I)V
    .locals 4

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "KEY_RED_HEART_UNREAD_NUM_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->u(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->y(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->z(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->w(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;JLo83/f;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->A(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;JLo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->v(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->H(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ah;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/ah;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->c:Lwy3/b;

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->c:Lwy3/b;

    .line 49
    .line 50
    const-string/jumbo v3, "OnLineStatusPresenter_registerNTOnlineStatusCallback"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->addOnlineStatusSimpleInfoCallback(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 58
    const-string/jumbo v1, "registerNTOnlineStatusCallback fail, uid is empty"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "OnLineStatusPresenter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private q(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->h:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/am;

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p3

    .line 15
    move-wide v5, p4

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/onlinestatus/am;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic u(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/ae;->c(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->e:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "onNTQueryResult uin: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "OnLineStatusPresenter"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 108
    .line 109
    const-string/jumbo v4, ""

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 117
    .line 118
    const-string/jumbo v4, "OnLineStatusPresenter_OnNTQueryResult"

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v0, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setExtOnlineStatus(J)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;-><init>(IJLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, v6, v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->i(JILjava/lang/String;Lmqq/app/AppRuntime;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/ai;

    .line 167
    .line 168
    invoke-direct {p1, p0, v4}, Lcom/tencent/mobileqq/onlinestatus/ai;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x10

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {p1, v0, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_0
    return-void
.end method

.method private synthetic w(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->G(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/onlinestatus/au;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "doUpdateStatus "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "OnLineStatusPresenter"

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic x(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->s(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JLcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->checkBatteryStatus()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/onlinestatus/af;->M(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v2, p5, v0}, Lcom/tencent/mobileqq/onlinestatus/af;->l0(Lcom/tencent/mobileqq/onlinestatus/au;Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 35
    .line 36
    const-wide/16 p3, 0x0

    .line 37
    .line 38
    :cond_0
    move-object v3, p2

    .line 39
    move-wide v4, p3

    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p5

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->q(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Lcom/tencent/mobileqq/onlinestatus/au;Lmqq/app/AppRuntime$Status;J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->containObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->C()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->p()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/AppInterface;->containObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->g:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "from_user_click"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 12
    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->p()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->H(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string/jumbo v0, "OnlineStatusObserver.onSetOnlineStatus"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "from_user_click_dianzan_num"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "AccountChange"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->D()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->a:I

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->H(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo p1, "OnLineStatusPresenter"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "FrameHelperActivity is already destroy"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ag;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/ag;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x10

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->c:Lwy3/b;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->p()V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/onlinestatus/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->b:Lcom/tencent/mobileqq/onlinestatus/bw;

    .line 2
    .line 3
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public r()I
    .locals 6

    .line 1
    const-string/jumbo v0, "OnLineStatusPresenter"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 5
    .line 6
    const v2, -0x7fffff9c

    .line 7
    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->t()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "batterymanager"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/os/BatteryManager;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getIntProperty(Landroid/os/BatteryManager;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v5, "BatterManager "

    .line 52
    .line 53
    .line 54
    aput-object v5, v4, v1

    .line 55
    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v4, v2

    .line 63
    .line 64
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v3

    .line 69
    new-array v4, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v5, "getLocalBatteryCapacity fail"

    .line 72
    .line 73
    .line 74
    aput-object v5, v4, v1

    .line 75
    .line 76
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->k:I

    .line 80
    .line 81
    return v0
.end method

.method public s(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;J)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    const-string/jumbo v3, "OnLineStatusPresenter"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "handleBatteryChangeBroadcastReceiver LocalBattery correct"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 28
    .line 29
    if-ne p2, v0, :cond_1

    .line 30
    .line 31
    cmp-long p2, p3, v1

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->B(Lmqq/app/AppRuntime;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->unRegisterBatteryBroadcastReceiver()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo v0, "handleBatteryChangeBroadcastReceiver LocalBattery wrong"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->i:I

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->B(Lmqq/app/AppRuntime;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v3, 0x1

    .line 64
    if-ne v0, v3, :cond_6

    .line 65
    .line 66
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    cmp-long p2, p3, v1

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->B(Lmqq/app/AppRuntime;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->unRegisterBatteryBroadcastReceiver()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    if-ne v0, v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->unRegisterBatteryBroadcastReceiver()V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_0
    return-void
.end method

.method t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public unRegisterBatteryBroadcastReceiver()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "OnLineStatusPresenter"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unRegisterBatteryBroadcastReceiver start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;->j:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "unRegisterBatteryBroadcastReceiver success"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->unRegisterBatteryBroadcastReceiver()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    const/4 v1, 0x1

    .line 70
    new-array v3, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const-string/jumbo v5, "unRegisterBatteryBroadcastReceiver fail"

    .line 74
    .line 75
    .line 76
    aput-object v5, v3, v4

    .line 77
    .line 78
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
