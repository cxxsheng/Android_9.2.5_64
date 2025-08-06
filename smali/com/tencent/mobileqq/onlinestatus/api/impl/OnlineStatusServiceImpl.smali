.class public Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;


# static fields
.field private static final PREFERENCE_NAME:Ljava/lang/String; = "acc_info"

.field public static final TAG:Ljava/lang/String; = "OnlineStatusServiceImpl"


# instance fields
.field private aioStatusPopupDialogListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;

.field private batteryCapacity:I

.field curDialog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/view/ak;",
            ">;"
        }
    .end annotation
.end field

.field private mAccountObserver:Lmqq/observer/AccountObserver;

.field private mApp:Lmqq/app/AppRuntime;

.field private mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

.field private mGetStepInfoCallback:Lo83/a;

.field private mInfo:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

.field private mStepStatusInfo:Lo83/f;

.field private onlineStatus:Lmqq/app/AppRuntime$Status;

.field private onlineStatusZplanPanelListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;

.field private powerConnect:I

.field private statusConversationHelper:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

.field private uExtOnlineStatus:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->batteryCapacity:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->powerConnect:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mInfo:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mStepStatusInfo:Lo83/f;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mGetStepInfoCallback:Lo83/a;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->statusConversationHelper:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mAccountObserver:Lmqq/observer/AccountObserver;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->lambda$showAIOStatusPopupDialog$2(Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;Lo83/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->lambda$initStepStatusInfo$0(Lo83/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->lambda$showAIOStatusPopupDialog$1(Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getOnlineStatusFromSP(Ljava/lang/String;I)Lmqq/app/AppRuntime$Status;
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusSharedPreference(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "getProfileStatusNew"

    .line 4
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lmqq/app/AppRuntime$Status;->build(I)Lmqq/app/AppRuntime$Status;

    move-result-object p1

    return-object p1
.end method

.method private getOnlineStatusSharedPreference(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "acc_info"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private initStepStatusInfo()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepPermission()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/s;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/s;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mGetStepInfoCallback:Lo83/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mGetStepInfoCallback:Lo83/a;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthStatusApi;->getStepInfo(Ljava/lang/String;Ljava/lang/Boolean;Lo83/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mStepStatusInfo:Lo83/f;

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private synthetic lambda$initStepStatusInfo$0(Lo83/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mStepStatusInfo:Lo83/f;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$showAIOStatusPopupDialog$1(Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->aioStatusPopupDialogListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;->onDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic lambda$showAIOStatusPopupDialog$2(Lcom/tencent/mobileqq/onlinestatus/view/ak;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->aioStatusPopupDialogListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;->onShow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private restoreState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    invoke-virtual {v1}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusFromSP(Ljava/lang/String;I)Lmqq/app/AppRuntime$Status;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[restoreState] onlineStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "OnlineStatusServiceImpl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V
    .locals 16

    move-object/from16 v0, p0

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    if-nez v2, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "OnlineStatusServiceImpl"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v5, "GetFrdListReq_seq"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v10, v1

    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    move-object v6, v1

    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 9
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move/from16 v12, p4

    move/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    .line 12
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e3(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JJZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "updateOnlineStatus not login!"

    new-array v5, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string/jumbo v6, "updateOnlineStatus, status: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    const-string/jumbo v4, " ext:"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public checkAndSetConversationGuide(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->statusConversationHelper:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->g(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkBatteryStatus()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getBatteryCapacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getPowerConnect()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->H()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->I()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setBatteryCapacity(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setPowerConnect(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v3, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v4

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    const-string/jumbo v0, "checkBatteryStatus, curBattery: %s, powerConnect:%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "OnlineStatusServiceImpl"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public dismissAIOStatusPopupDialog()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/ak;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->Y()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public getBatteryCapacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->batteryCapacity:I

    .line 2
    .line 3
    return v0
.end method

.method public getDiyInfo()Lcom/tencent/mobileqq/DiyStatusEmoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mInfo:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->d()Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getExtOnlineStatus()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtOnlineStatusFromSP()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getExtOnlineStatusFromSP(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtOnlineStatusFromSP(Ljava/lang/String;)J
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusSharedPreference(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v0, "getOnlineStatusExt"

    const-wide/16 v1, -0x1

    .line 3
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOlympicMedalEventReq(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->L()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "OnlineStatusServiceImpl"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->K2(ZZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo p2, "getOlympicMedalEvent not login!"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo p1, "getOlympicMedalEvent"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void
.end method

.method public getOnlineStatus()Lmqq/app/AppRuntime$Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineStatusFromSP()Lmqq/app/AppRuntime$Status;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusFromSP(Ljava/lang/String;I)Lmqq/app/AppRuntime$Status;

    move-result-object v0

    return-object v0
.end method

.method public getOnlineStatusFromSP(Ljava/lang/String;)Lmqq/app/AppRuntime$Status;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusFromSP(Ljava/lang/String;I)Lmqq/app/AppRuntime$Status;

    move-result-object p1

    return-object p1
.end method

.method public getPowerConnect()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->powerConnect:I

    .line 2
    .line 3
    return v0
.end method

.method public getSharedPreference()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusSharedPreference(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getStepStatusInfo()Lo83/f;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mStepStatusInfo:Lo83/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAIODialogNotShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/ak;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :goto_0
    return v0
.end method

.method public newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/onlinestatus/y;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;

    move-result-object p1

    return-object p1
.end method

.method public newAccountPanel(Lcom/tencent/mobileqq/app/QBaseActivity;I)Lcom/tencent/mobileqq/onlinestatus/y;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/AccountPanelFragment;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    return-object v0
.end method

.method public newPresenter(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/bw;)Lcom/tencent/mobileqq/onlinestatus/z;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnLineStatusPresenter;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/bw;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onAIODialogResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/view/ak;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onClickConversationGuide(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->statusConversationHelper:Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->k(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/config/business/ag;->a:Lcom/tencent/mobileqq/config/business/ag;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/ag;->b()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->restoreState()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/aj;->b()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/config/square/a;->a:Lcom/tencent/mobileqq/config/square/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/square/a;->c()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onZplanPanelCallback(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatusZplanPanelListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;->onZplanPanelCallback(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatusZplanPanelListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public registerBatteryBroadcastReceiver()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "OnlineStatusServiceImpl"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x3e8

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Landroid/content/IntentFilter;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;-><init>(Lmqq/app/AppRuntime;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "registerBatteryBroadcastReceiver success"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    const/4 v1, 0x1

    .line 102
    new-array v3, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const-string/jumbo v5, "registerBatteryBroadcastReceiver fail"

    .line 106
    .line 107
    .line 108
    aput-object v5, v3, v4

    .line 109
    .line 110
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public registerObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mAccountObserver:Lmqq/observer/AccountObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public requestSetPushToken(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->f3(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public sendOnlineStatus(Lmqq/app/AppRuntime$Status;ZJZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getNotifySwitch()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const-class v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getLoginType(Ljava/lang/String;)B

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move v3, p2

    .line 44
    move-wide v4, p3

    .line 45
    move v6, p5

    .line 46
    invoke-virtual/range {v0 .. v8}, Lmqq/app/AppRuntime;->sendOnlineStatus(Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime$Status;ZJZIB)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "sendOnlineStatus"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public sendOnlineStatusWithExt(Lmqq/app/AppRuntime$Status;ZJZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getNotifySwitch()Z

    .line 21
    .line 22
    .line 23
    move-result v14

    .line 24
    const-class v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->getLoginType(Ljava/lang/String;)B

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    sget-boolean v1, Lcom/tencent/mobileqq/automator/a;->b:Z

    .line 43
    .line 44
    new-instance v2, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;

    .line 45
    .line 46
    invoke-direct {v2}, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v2, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;->set_status_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;->first_login_after_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "sendOnlineStatusWithExt: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "OnlineStatusServiceImpl"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getBatteryCapacity()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v10, v2

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getPowerConnect()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-long v12, v2

    .line 101
    move-object/from16 v2, p1

    .line 102
    .line 103
    move/from16 v4, p2

    .line 104
    .line 105
    move-wide/from16 v5, p3

    .line 106
    .line 107
    move/from16 v7, p5

    .line 108
    .line 109
    move-wide/from16 v8, p6

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v16}, Lmqq/app/AppRuntime;->sendOnlineStatusWithExt(Lmqq/app/AppRuntime$Status;Lmqq/app/AppRuntime$Status;ZJZJJJIB[B)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "sendRegisterPush"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-wide/from16 v1, p6

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->setExtOnlineStatus(J)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setAIOStatusPopupDialogListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->aioStatusPopupDialogListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$AIOStatusPopupDialogListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBatteryCapacity(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->batteryCapacity:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->batteryCapacity:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->j(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v3, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v4, "setBatteryCapacity, capacity:"

    .line 35
    .line 36
    .line 37
    aput-object v4, v3, v2

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v1

    .line 44
    .line 45
    const-string/jumbo p1, "OnlineStatusServiceImpl"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mInfo:Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setExtOnlineStatus(J)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 9
    .line 10
    cmp-long v1, v1, p1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "setExtOnlineStatus, status: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "OnlineStatusServiceImpl"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->a:Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    invoke-virtual {v1, v2, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->l(Lmqq/app/AppRuntime$Status;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 55
    .line 56
    const-wide/16 v3, 0x7e1

    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->initStepStatusInfo()V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getOnlineStatusSharedPreference(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "getOnlineStatusExt"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    :cond_3
    const-wide/16 v0, 0x406

    .line 92
    .line 93
    cmp-long v2, p1, v0

    .line 94
    .line 95
    const-class v3, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->enterWeatherModule()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-wide v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->uExtOnlineStatus:J

    .line 109
    .line 110
    cmp-long p1, v4, p1

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    cmp-long p1, v4, v0

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->exitWeatherModule()V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "OnlineStatusServiceImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "online status null! Invalid data from: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 30
    .line 31
    if-eq v2, p1, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "setOnlineStatus, status: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "->"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", from: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatus:Lmqq/app/AppRuntime$Status;

    .line 73
    .line 74
    sget-object p2, Lmqq/app/AppRuntime$Status;->offline:Lmqq/app/AppRuntime$Status;

    .line 75
    .line 76
    if-eq p1, p2, :cond_2

    .line 77
    .line 78
    sget-object p2, Lmqq/app/AppRuntime$Status;->receiveofflinemsg:Lmqq/app/AppRuntime$Status;

    .line 79
    .line 80
    if-eq p1, p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->getSharedPreference()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v0, "getProfileStatusNew"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/onlinestatus/manager/l;->a:Lcom/tencent/mobileqq/onlinestatus/manager/l;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/l;->c(Lmqq/app/AppRuntime$Status;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public setOnlineStatusZplanPanelListener(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->onlineStatusZplanPanelListener:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService$OnlineStatusZplanPanelListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPowerConnect(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->powerConnect:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->l(Landroid/content/Context;I)V

    .line 13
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
    const/4 v0, 0x2

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "setPowerConnect, powerConnect: %s"

    .line 26
    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo p1, "OnlineStatusServiceImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public setStepStatusInfo(Lo83/f;)V
    .locals 0
    .param p1    # Lo83/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mStepStatusInfo:Lo83/f;

    .line 2
    .line 3
    return-void
.end method

.method public showAIOStatusPopupDialog(Lcom/tencent/mobileqq/onlinestatus/model/d;Landroid/app/Activity;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->isAIODialogNotShowing()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-eqz p4, :cond_3

    .line 9
    .line 10
    const-string/jumbo p4, "input_method"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p4, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    instance-of p4, p2, Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "OnlineStatusServiceImpl"

    .line 45
    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    :try_start_0
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/m;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/onlinestatus/model/d;I)Lcom/tencent/mobileqq/onlinestatus/view/withAvatar/OnlineStatusLikeWithAvatarDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "[showAIOStatusPopupDialog] exception, stack="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string/jumbo p1, "Failed to get supported fragment manager to show dialog!"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->curDialog:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/view/ak;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/t;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/t;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->m1(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/api/impl/u;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/u;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ak;->Mf(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public syncBusinessInfo(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "OnlineStatusServiceImpl"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->g3(ILandroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p2, "syncBusinessInfo not login!"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "syncBusinessInfo, type: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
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
    const-string/jumbo v2, "OnlineStatusServiceImpl"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mBatteryBroadcastReceiver:Lcom/tencent/mobileqq/app/BatteryBroadcastReceiver;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v3, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const-string/jumbo v5, "unRegisterBatteryBroadcastReceiver fail"

    .line 52
    .line 53
    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public updateDiyOnlineStatus(Lcom/tencent/mobileqq/DiyStatusEmoInfo;Lmqq/app/AppRuntime$Status;JZI)V
    .locals 15

    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    instance-of v2, v1, Lcom/tencent/common/app/AppInterface;

    if-nez v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "OnlineStatusServiceImpl"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v5, "GetFrdListReq_seq"

    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v10, v1

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->mApp:Lmqq/app/AppRuntime;

    move-object v6, v1

    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 6
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v6, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p1

    .line 9
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d3(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JJZILcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "updateOnlineStatus not login!"

    new-array v5, v4, [Ljava/lang/Object;

    .line 10
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string/jumbo v6, "updateOnlineStatus, status: %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    const-string/jumbo v4, " ext:"

    aput-object v4, v1, v3

    const/4 v4, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v4

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public updateDiyOnlineStatus(Lmqq/app/AppRuntime$Status;JLcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move-wide v3, p2

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateDiyOnlineStatus(Lcom/tencent/mobileqq/DiyStatusEmoInfo;Lmqq/app/AppRuntime$Status;JZI)V

    return-void
.end method

.method public updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZ)V

    return-void
.end method

.method public updateOnlineStatus(Lmqq/app/AppRuntime$Status;JI)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZI)V

    return-void
.end method

.method public updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZI)V

    return-void
.end method

.method public updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZI)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    return-void
.end method

.method public updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/DiyStatusEmoInfo;ZI)V

    return-void
.end method

.method public updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/DiyStatusEmoInfo;ZI)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->b()Lmqq/app/AppRuntime$Status;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->a()J

    move-result-wide v2

    move-object v0, p0

    move v4, p3

    move v5, p4

    move-object v6, p2

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/onlinestatus/api/impl/OnlineStatusServiceImpl;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    return-void
.end method
