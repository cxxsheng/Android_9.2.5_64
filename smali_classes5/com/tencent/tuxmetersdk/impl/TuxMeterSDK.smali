.class public final Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;,
        Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;,
        Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SDKDataReadyHandler;,
        Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$TuxMeterSDKHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxMeterSDK"


# instance fields
.field private dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

.field private dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

.field private final handlerThread:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;

.field private logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

.field private final sdkDataReadyHandler:Landroid/os/Handler;

.field private final selfTriggerTasks:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;",
            ">;"
        }
    .end annotation
.end field

.field private singleTaskHelper:Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

.field private final triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

.field private triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

.field private final useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->selfTriggerTasks:Ljava/util/concurrent/BlockingQueue;

    .line 4
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;-><init>()V

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 5
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxHandlerThread;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/impl/TuxHandlerThread;-><init>()V

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->handlerThread:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;

    .line 6
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SDKDataReadyHandler;

    invoke-interface {v0}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;->getSDKDataReadyLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SDKDataReadyHandler;-><init>(Landroid/os/Looper;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V

    iput-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->sdkDataReadyHandler:Landroid/os/Handler;

    .line 7
    new-instance v0, Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;-><init>()V

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->lambda$startTimerRefresh$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->realRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->selfTriggerTasks:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->singleTaskHelper:Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TriggerManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->startTimerRefresh(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->consumeSelfTriggerTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private consumeSelfTriggerTask()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->sdkDataReadyHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTaskConsumer;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "consumeSelfTriggerTask\u5f02\u5e38:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "TuxMeterSDK"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$TuxMeterSDKHolder;->access$100()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private synthetic lambda$startTimerRefresh$0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$5;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->selfRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private realRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->refreshSurveyConfig(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private selfRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isSDKDataReadyInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getTriggerState()Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->realRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "init failed"

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2710

    .line 40
    .line 41
    invoke-interface {p1, v1, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "selfRefresh\u5f02\u5e38: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "TuxMeterSDK"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method private startTimerRefresh(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/tuxmetersdk/impl/b;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;-><init>(JLcom/tencent/tuxmetersdk/impl/refresh/OnSingleTaskListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->singleTaskHelper:Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/refresh/SingleTaskHelper;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "startTimerRefresh error: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "TuxMeterSDK"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSurveyConfigWithTriggerBySceneId(Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKFail()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isSDKDataReadyFail()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isSDKDataReadySuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerBySelf(Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->selfTriggerTasks:Ljava/util/concurrent/BlockingQueue;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$SelfTriggerTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-interface {p2, v1, v1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p2, v1, v1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;->onSelfTrigger(Ljava/util/List;Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void

    .line 74
    :catch_0
    move-exception p1

    .line 75
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "getSurveyConfigWithTriggerBySceneId\u5f02\u5e38: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "TuxMeterSDK"

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method public getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "getSurveyEventCallback\u51fa\u73b0\u5f02\u5e38:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "TuxMeterSDK"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method public getTriggerListenerHelper()Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 21
    .line 22
    return-object v0
.end method

.method public isAnySurveyExpose()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isAnySurveyExpose()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public refresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isSDKDataReadyInit()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getTriggerState()Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$4;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$4;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->realRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "refresh\u5f02\u5e38: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "TuxMeterSDK"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public report(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->doActionTriggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "report\u5f02\u5e38: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "TuxMeterSDK"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public reportWithTriggerListener(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "not_init"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->doActionTriggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "report\u5f02\u5e38: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v1, "TuxMeterSDK"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo p1, "exception"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public resetControl()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TuxMeterSDK"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "resetControl used"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->resetControl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v1

    .line 37
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "resetControl: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public resetUserData(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->resetUserData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetUserData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->resetUserData(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    if-eqz p1, :cond_2

    .line 5
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;

    invoke-direct {p2, p0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$2;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)V

    invoke-virtual {p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->initSDK(Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;)V

    const-string/jumbo p1, "TuxMeterSDK"

    const-string/jumbo p2, "resetLoginData: "

    .line 6
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public start(Landroid/content/Context;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 4

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->start(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    return-void
.end method

.method public start(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 10

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    aput-object p3, v5, v4

    const/4 p1, 0x4

    aput-object p4, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    invoke-virtual {v5}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isReadyToUse()Z

    move-result v5

    if-nez v5, :cond_2

    .line 4
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    const-string/jumbo v6, "TuxMeterSDK"

    const-string/jumbo v7, "tuxmetersdk version:%s, snapshot:%s, env: %s"

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v8, "2.0.7"

    aput-object v8, v4, v3

    const-string/jumbo v3, "true"

    aput-object v3, v4, v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getEnvironment()Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    move-result-object v2

    aput-object v2, v4, v1

    .line 7
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    invoke-direct {v1, p1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V

    iput-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 9
    new-instance v7, Lcom/tencent/tuxmetersdk/impl/TuxThreadImpl;

    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->handlerThread:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;

    invoke-direct {v7, v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxThreadImpl;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;)V

    .line 10
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    invoke-direct {v1, p1, v7, v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;)V

    iput-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 11
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setReadyToUse()V

    .line 12
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    new-instance v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;

    move-object v3, v2

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move-object v8, p4

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitListener;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Lcom/tencent/tuxmetersdk/export/listener/ITuxFetchDataListener;)V

    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->initSDK(Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    const-string/jumbo p2, "TuxMeterSDK"

    const-string/jumbo p3, "SDK\u6b63\u5728\u542f\u52a8\u4e2d\u6216\u8005\u5df2\u7ecf\u542f\u52a8\u4e86"

    invoke-interface {p1, p2, p3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 15
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    if-eqz p2, :cond_3

    const-string/jumbo p3, "TuxMeterSDK"

    .line 16
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "SDK start\u5f02\u5e38: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public submitAnswer(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TuxMeterSDK"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    move-object v3, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->useState:Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->isInitSDKSuccess()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyFirstClickServerTime()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Date;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p2, v2}, Lcom/tencent/tuxmetersdk/model/Sheet;->setStartedAt(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {p2, v1, v2}, Lcom/tencent/tuxmetersdk/model/Sheet;->setStartUnix(J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyFirstClickClientTime()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/Date;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Lcom/tencent/tuxmetersdk/model/Sheet;->setClientStartedAt(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getServerTime()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p2, v2}, Lcom/tencent/tuxmetersdk/model/Sheet;->setEndedAt(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {p2, v1, v2}, Lcom/tencent/tuxmetersdk/model/Sheet;->setEndUnix(J)V

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v1, Ljava/util/Date;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Lcom/tencent/tuxmetersdk/model/Sheet;->setClientEndedAt(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const-string/jumbo v2, "\u5ba2\u6237\u7aef\u5f00\u59cb\u65f6\u95f4\uff08\u4e1c\u516b\u533a\uff09\uff1a%s\uff0c\u5ba2\u6237\u7aef\u7ed3\u675f\u65f6\u95f4\uff08\u4e1c\u516b\u533a\uff09\uff1a%s\uff0c\u6821\u51c6\u540e\u7684\u5f00\u59cb\u65f6\u95f4\uff08\u4e1c\u516b\u533a\uff09\uff1a%s\uff0c\u6821\u51c6\u540e\u7684\u7ed3\u675f\u65f6\u95f4\uff08\u4e1c\u516b\u533a\uff09\uff1a%s"

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    new-array v3, v3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Sheet;->getClientStartedAt()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v5, 0x0

    .line 148
    aput-object v4, v3, v5

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Sheet;->getClientEndedAt()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x1

    .line 155
    aput-object v4, v3, v5

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Sheet;->getStartedAt()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v5, 0x2

    .line 162
    aput-object v4, v3, v5

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/Sheet;->getEndedAt()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v5, 0x3

    .line 169
    aput-object v4, v3, v5

    .line 170
    .line 171
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v1, v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    new-instance v1, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setSurveyId(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isWhite()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setWhite(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getPf()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setPf(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 209
    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setAppId(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getZoneId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {p2, v2}, Lcom/tencent/tuxmetersdk/model/Sheet;->setZoneId(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getBase64ExtInfoJson()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setExtInfo(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getReportBehaviors()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setEventsBh(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppVersion()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setAppVersion(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->meterSDKSetting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getDeviceId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setDeviceId(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getPushType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setPushType(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setPayload(Lcom/tencent/tuxmetersdk/model/Sheet;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;->SELF_RENDING_WITH_TUXH5:Lcom/tencent/tuxmetersdk/export/config/TuxSurveyType;

    .line 271
    .line 272
    if-ne p3, v2, :cond_7

    .line 273
    .line 274
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-interface {p2, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onPreSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 284
    .line 285
    const/4 p2, 0x0

    .line 286
    invoke-virtual {p1, v1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->preUploadSurvey(Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-static {p3}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->inSubmitSurveySet(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result p3

    .line 298
    if-nez p3, :cond_a

    .line 299
    .line 300
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->triggerManager:Lcom/tencent/tuxmetersdk/impl/TriggerManager;

    .line 301
    .line 302
    invoke-virtual {p3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-interface {p3, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 307
    .line 308
    .line 309
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 310
    .line 311
    invoke-static {p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/utils/TuxSurveyUtils;->fillSheet(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/model/Sheet;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)Lcom/tencent/tuxmetersdk/model/Sheet;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmetersdk/model/SurveyReportReq;->setPayload(Lcom/tencent/tuxmetersdk/model/Sheet;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 319
    .line 320
    new-instance p3, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;

    .line 321
    .line 322
    invoke-direct {p3, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$3;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v1, p3}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->uploadSurvey(Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 330
    .line 331
    if-eqz p1, :cond_9

    .line 332
    .line 333
    const-string/jumbo p2, "\u63d0\u4ea4\u95ee\u5377\u5f02\u5e38"

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    :cond_9
    return-void

    .line 340
    :catch_0
    move-exception p1

    .line 341
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 342
    .line 343
    if-eqz p2, :cond_a

    .line 344
    .line 345
    new-instance p3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v1, "submitAnswer\u5f02\u5e38: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_a
    :goto_1
    return-void
.end method
