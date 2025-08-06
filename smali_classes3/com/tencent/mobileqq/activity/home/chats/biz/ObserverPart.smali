.class public Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;
.super Lcom/tencent/mobileqq/activity/home/chats/biz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/Runnable;

.field private D:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private final F:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private final G:Landroid/content/BroadcastReceiver;

.field private final H:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

.field private final I:Lcom/tencent/mobileqq/simpleui/f;

.field private J:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private K:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field private L:Lmqq/observer/AccountObserver;

.field private M:Lcom/tencent/mobileqq/onlinestatus/av;

.field private final N:Lcom/tencent/mobileqq/avatar/observer/a;

.field private P:Lcom/tencent/mobileqq/app/cq;

.field private final Q:Lcom/tencent/mobileqq/app/bs;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->D:Lmqq/util/WeakReference;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getFlashTransferErrObserver()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->E:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getFlashTransferProgressObserver()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->F:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$a;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->G:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->H:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$b;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$b;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->I:Lcom/tencent/mobileqq/simpleui/f;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$c;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$c;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->J:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$d;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->K:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$f;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$f;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->L:Lmqq/observer/AccountObserver;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$g;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$g;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$h;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$h;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->N:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$i;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$i;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->P:Lcom/tencent/mobileqq/app/cq;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$10;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$10;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->Q:Lcom/tencent/mobileqq/app/bs;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;->c(Lcom/tencent/mobileqq/activity/home/chats/callbcak/a;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic E9()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->L9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F9(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->J9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G9(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->D:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H9(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->N9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I9(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->O9(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->Q9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic L9()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/lightbusinesskit/a;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;->c:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager$a;->a()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;->d()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqnt/lightbusinesskit/c;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private M9()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->N9(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private N9(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyNtStudyMode is StudyMode:"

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
    const-string/jumbo v1, "ObserverPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSettingService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const-string/jumbo v0, "notifyNtStudyMode but settingService is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;->KTEENAGERMODE:Lcom/tencent/qqnt/kernel/nativeinterface/SettingKeyForNum;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$e;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$e;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSettingService;->setSettingForNum(Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private O9(Landroid/content/Intent;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->s9()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "status"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "login"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/16 v2, 0x7d2

    .line 40
    .line 41
    iput v2, v1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "loginInfo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "pcLoginInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/LoginDevicesBannerProcessor;->h:I

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v5, 0x7d3

    .line 70
    .line 71
    iput v5, v1, Landroid/os/Message;->what:I

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v4, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/PCOnlineBannerProcessor;->D:I

    .line 85
    .line 86
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v5, 0x7d1

    .line 94
    .line 95
    iput v5, v1, Landroid/os/Message;->what:I

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "loginDevAppid"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "subappid"

    .line 105
    .line 106
    .line 107
    const-wide/16 v8, 0x1

    .line 108
    .line 109
    invoke-virtual {p1, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-virtual {v5, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput v2, v1, Landroid/os/Message;->what:I

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v5, "loginAppType"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v7, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->G(ILandroid/os/Message;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-virtual {v0, v3, p1, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    sget p1, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/LoginDevicesBannerProcessor;->h:I

    .line 149
    .line 150
    const/16 v1, 0x7d0

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private Q9()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ObserverPart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->s9()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "[tryRefreshLoginDevicesBanner] bannerManager is null."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/LoginDevicesBannerProcessor;->h:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->o(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "[tryRefreshLoginDevicesBanner] Banner is showing."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, "[tryRefreshLoginDevicesBanner] appRuntime is null."

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->r9()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOGIN_DEVICES_MANAGER:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lm60/g;

    .line 68
    .line 69
    invoke-virtual {v4}, Lm60/g;->h()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    const-string/jumbo v4, "[tryRefreshLoginDevicesBanner] real update."

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v2

    .line 93
    const-string/jumbo v3, "[tryRefreshLoginDevicesBanner] error."

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method


# virtual methods
.method public S8(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->S8(Lmqq/app/AppRuntime;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->Q:Lcom/tencent/mobileqq/app/bs;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->L:Lmqq/observer/AccountObserver;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->J:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->I:Lcom/tencent/mobileqq/simpleui/f;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->P:Lcom/tencent/mobileqq/app/cq;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->K:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->O(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->N:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->H:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->E:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->F:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->M9()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public k9()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/chats/biz/main/part/a;->k9()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/biz/j;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/biz/j;-><init>(Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/home/chats/biz/k;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/chats/biz/k;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    const-wide/16 v5, 0x1388

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->C:Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->y()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public l9(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->Q:Lcom/tencent/mobileqq/app/bs;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->N:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->L:Lmqq/observer/AccountObserver;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->M:Lcom/tencent/mobileqq/onlinestatus/av;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->J:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->I:Lcom/tencent/mobileqq/simpleui/f;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->P:Lcom/tencent/mobileqq/app/cq;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->K:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->a0(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->H:Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart$AVObserverStatic;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->E:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->F:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->C:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->C:Ljava/lang/Runnable;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/d;->onPartResume(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public y9()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/biz/ObserverPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ObserverPart"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
