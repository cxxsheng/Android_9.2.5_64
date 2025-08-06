.class public Lcom/tencent/tuxmetersdk/impl/TriggerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;,
        Lcom/tencent/tuxmetersdk/impl/TriggerManager$DeliveryHandler;,
        Lcom/tencent/tuxmetersdk/impl/TriggerManager$TriggerManagerHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxTriggerManager"


# instance fields
.field private final dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

.field private final dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

.field private final debug:Z

.field private final deliveryHandler:Landroid/os/Handler;

.field private expiredSurveyConfig:Lcom/tencent/tuxmetersdk/model/SurveyConfig;

.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private final surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

.field private final timerTriggerRunnableRef:Ljava/lang/Runnable;

.field private final triggerHandler:Landroid/os/Handler;

.field private final triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

.field private final triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

.field private final triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->isDebug()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->debug:Z

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 57
    .line 58
    new-instance v7, Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 59
    .line 60
    invoke-direct {v7, v0}, Lcom/tencent/tuxmetersdk/impl/TriggerState;-><init>(Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TriggerManagerHandler;

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;->getTriggerLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TriggerManagerHandler;-><init>(Landroid/os/Looper;Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerHandler:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$DeliveryHandler;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;->getDeliveryLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$DeliveryHandler;-><init>(Landroid/os/Looper;Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->deliveryHandler:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;

    .line 89
    .line 90
    invoke-direct {v0, p0, v2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$TimerTriggerTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->timerTriggerRunnableRef:Ljava/lang/Runnable;

    .line 94
    .line 95
    iput-object p5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 96
    .line 97
    iput-object p6, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 98
    .line 99
    new-instance p5, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;

    .line 100
    .line 101
    move-object v2, p5

    .line 102
    move-object v3, p1

    .line 103
    move-object v4, p2

    .line 104
    move-object v5, p3

    .line 105
    move-object v6, p4

    .line 106
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;Lcom/tencent/tuxmetersdk/impl/TriggerState;)V

    .line 107
    .line 108
    .line 109
    iput-object p5, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 110
    .line 111
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->deliveryHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerListenerHelper:Lcom/tencent/tuxmetersdk/export/listener/TriggerListenerHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isNeedToReportEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->process(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/tuxmetersdk/impl/TriggerManager;)Lcom/tencent/tuxmetersdk/impl/TriggerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/model/Survey;)Lcom/tencent/tuxmetersdk/model/FrontSurvey;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->buildFrontSurveyBySurvey(Lcom/tencent/tuxmetersdk/model/Survey;)Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private afterProcess(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onDeliverWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, v0

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private buildFrontSurveyBySurvey(Lcom/tencent/tuxmetersdk/model/Survey;)Lcom/tencent/tuxmetersdk/model/FrontSurvey;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/model/FrontSurvey;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/model/FrontSurvey;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Survey;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/FrontSurvey;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Survey;->deepCopy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Survey;->getPages()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/tuxmetersdk/model/Page;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/model/Page;->getQuestions()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/tuxmetersdk/model/Question;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/tuxmetersdk/model/FrontSurvey;->setSurvey(Lcom/tencent/tuxmetersdk/model/Survey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "buildFrontSurveyBySurvey Exception"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v2, "TuxTriggerManager"

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v2, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-object v0
.end method

.method private canDoAfterProcessSetWaiting(Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;ZLcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            "Z",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isPermanent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->tianshuPushTask()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->checkSurveyExposed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "TuxTriggerManager"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "\u5f53\u524d\u95ee\u5377\u5df2\u7ecf\u66dd\u5149"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-eqz p3, :cond_3

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 39
    .line 40
    invoke-static {p3, p1, p2}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventExposed(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    const-string/jumbo p1, "exposed"

    .line 44
    .line 45
    .line 46
    invoke-static {p4, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isAnySurveyExpose()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const-string/jumbo v1, "\u5df2\u7ecf\u66dd\u5149\u8fc7\u95ee\u5377\u4e86"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    if-eqz p3, :cond_6

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 69
    .line 70
    invoke-static {p3, p1, p2}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventExposed(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    const-string/jumbo p1, "other_exposed"

    .line 74
    .line 75
    .line 76
    invoke-static {p4, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isWaitingForRsp()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const-string/jumbo v1, "\u5b58\u5728\u7b49\u5f85\u4e2d\u7684\u4e8b\u4ef6"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    if-eqz p3, :cond_9

    .line 97
    .line 98
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 99
    .line 100
    invoke-static {p3, p1, p2}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventWaiting(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    const-string/jumbo p1, "waiting"

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_a
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->isSilentPeriodCover(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    if-eqz p3, :cond_b

    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 119
    .line 120
    invoke-static {p3, p1, p2}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventInSilent(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const-string/jumbo p1, "silent"

    .line 124
    .line 125
    .line 126
    invoke-static {p4, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v3

    .line 130
    :cond_c
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->setWaitingForRsp(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return v1
.end method

.method private checkSurveyExposed(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->inExposedSurveySet(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->deliveryHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$3;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;ZLjava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private isNeedToReportEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getNeedReportTuxEvents()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->contain(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_0
    return v1
.end method

.method public static match(Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->match(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private process(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;>;",
            "Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->getSatisfiedSurveyConfig(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-nez p3, :cond_5

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->expiredSurveyConfig:Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const-string/jumbo p3, "survey_expired"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p3}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->expiredSurveyConfig:Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p3, "satisfied_null"

    .line 32
    .line 33
    .line 34
    invoke-static {p4, p3}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-boolean p3, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->debug:Z

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getType()Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;->EVENT:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 68
    .line 69
    if-ne p4, v1, :cond_2

    .line 70
    .line 71
    iget-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 72
    .line 73
    if-eqz p4, :cond_2

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "\u5339\u914d\u5931\u8d25\u89c4\u5219\uff1a"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRuleStr()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string/jumbo v1, "TuxTriggerManager"

    .line 98
    .line 99
    .line 100
    invoke-interface {p4, v1, p3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-eqz p5, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 107
    .line 108
    invoke-static {p2, p1, v0}, Lcom/tencent/tuxmetersdk/export/config/EventErrorHelper;->reportEventSatisfiedFailed(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :cond_5
    invoke-virtual {p3, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->fixBh(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, p3, p5, p4}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->canDoAfterProcessSetWaiting(Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;ZLcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-direct {p0, p3, p1, p4, p5}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->afterProcess(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->hasBh()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    const/4 p1, 0x2

    .line 132
    invoke-virtual {p3, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setProgressType(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 136
    .line 137
    invoke-interface {p1, p3}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onEventReportForBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_2
    return-void

    .line 141
    :cond_8
    :goto_3
    const-string/jumbo p1, "data_null"

    .line 142
    .line 143
    .line 144
    invoke-static {p4, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private triggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 2
    .param p1    # Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private triggerInSurveyID(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 3
    .param p1    # Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/a;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxUUID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setOpenId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setDeliveryId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxPermanent()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setPermanent(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getIsTuxWhite()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setWhite(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxPosition()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setPosition(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxPushType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setPushType(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/tuxmetersdk/model/Survey;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/model/Survey;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Lcom/tencent/tuxmetersdk/model/Survey;->setId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setSurvey(Lcom/tencent/tuxmetersdk/model/Survey;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lcom/tencent/tuxmetersdk/model/Resource;

    .line 68
    .line 69
    invoke-direct {p2}, Lcom/tencent/tuxmetersdk/model/Resource;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxSceneId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v2}, Lcom/tencent/tuxmetersdk/model/Resource;->setSceneId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxComponentType()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/tuxmetersdk/model/Resource;->setComponentType(I)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/tencent/tuxmetersdk/model/Resource;->appendComponentParams(Ljava/util/HashMap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setResource(Lcom/tencent/tuxmetersdk/model/Resource;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    invoke-direct {p0, v1, v0, p3, p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->afterProcess(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Ljava/util/List;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public doActionTriggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "TuxTriggerManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u8bf7\u786e\u4fdd\u8bbe\u7f6etrigger\u76d1\u4e8b\u4ef6"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo p1, "event_null"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->doTriggerIfFailure(Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getSurveyID()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->getTuxUUID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerInSurveyID(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerByEvent(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;Lcom/tencent/tuxmetersdk/export/listener/ITuxTriggerListener;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public getSatisfiedSurveyConfig(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;>;)",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    iget-object v0, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 35
    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyConfigs()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_10

    .line 43
    .line 44
    iget-object v0, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyConfigs()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_a

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 112
    .line 113
    iget-object v14, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyConfigs()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    check-cast v14, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 124
    .line 125
    invoke-static {v3, v11}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->match(Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    const-wide/16 v1, 0x0

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Ljava/util/List;

    .line 147
    .line 148
    if-eqz v13, :cond_6

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-nez v16, :cond_6

    .line 155
    .line 156
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_6

    .line 165
    .line 166
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v15, v16

    .line 171
    .line 172
    check-cast v15, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 173
    .line 174
    invoke-static {v3, v15}, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->match(Ljava/util/List;Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-nez v16, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object/from16 v17, v7

    .line 182
    .line 183
    move-object/from16 v18, v8

    .line 184
    .line 185
    const/4 v12, 0x6

    .line 186
    invoke-static {v1, v2, v9, v10, v12}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateRandomNumber(DDI)D

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-virtual {v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    invoke-static {v7, v8, v12, v13}, Lcom/tencent/tuxmetersdk/impl/Utils;->isLessThan(DD)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_5

    .line 199
    .line 200
    iget-object v12, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 201
    .line 202
    new-instance v13, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 203
    .line 204
    invoke-direct {v13}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRuleStr()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v13, v1}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 220
    .line 221
    .line 222
    move-result-wide v19

    .line 223
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isFatherRule(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isHitProbability(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v12, v14, v1}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->isInValidityPeriod()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_4

    .line 263
    .line 264
    iput-object v14, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->expiredSurveyConfig:Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 265
    .line 266
    move-object/from16 v2, v17

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move-object/from16 v2, v17

    .line 281
    .line 282
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    move-object/from16 v2, v17

    .line 287
    .line 288
    iget-object v1, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 289
    .line 290
    new-instance v12, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 291
    .line 292
    invoke-direct {v12}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRuleStr()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-virtual {v12, v13}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 308
    .line 309
    .line 310
    move-result-wide v19

    .line 311
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v12, v13}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v12, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isFatherRule(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isHitProbability(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v1, v14, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 342
    .line 343
    .line 344
    :goto_2
    const/4 v1, 0x1

    .line 345
    goto :goto_3

    .line 346
    :cond_6
    move-object v2, v7

    .line 347
    move-object/from16 v18, v8

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    :goto_3
    if-nez v1, :cond_9

    .line 351
    .line 352
    const/4 v1, 0x6

    .line 353
    const-wide/16 v7, 0x0

    .line 354
    .line 355
    invoke-static {v7, v8, v9, v10, v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateRandomNumber(DDI)D

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-static {v7, v8, v9, v10}, Lcom/tencent/tuxmetersdk/impl/Utils;->isLessThan(DD)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_8

    .line 368
    .line 369
    iget-object v9, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 370
    .line 371
    new-instance v10, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 372
    .line 373
    invoke-direct {v10}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRuleStr()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-virtual {v10, v12}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v10, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isFatherRule(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isHitProbability(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v9, v14, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v14}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->isInValidityPeriod()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-nez v7, :cond_7

    .line 430
    .line 431
    iput-object v14, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->expiredSurveyConfig:Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_7
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_8
    iget-object v9, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 450
    .line 451
    new-instance v10, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 452
    .line 453
    invoke-direct {v10}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRuleStr()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v10, v12}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->rule(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getProbability()D

    .line 469
    .line 470
    .line 471
    move-result-wide v11

    .line 472
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v10, v11}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->probability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v10, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->actualProbability(Ljava/lang/Double;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isFatherRule(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v7, v8}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->isHitProbability(Ljava/lang/Boolean;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-interface {v9, v14, v7}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_9
    const/4 v1, 0x6

    .line 509
    :goto_4
    move-object v7, v2

    .line 510
    move-object/from16 v8, v18

    .line 511
    .line 512
    const/4 v10, 0x1

    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_a
    move-object v2, v7

    .line 516
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_c

    .line 521
    .line 522
    if-eqz v10, :cond_b

    .line 523
    .line 524
    iget-object v1, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 525
    .line 526
    new-instance v2, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 527
    .line 528
    invoke-direct {v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_b
    const/4 v2, 0x0

    .line 545
    :goto_5
    return-object v2

    .line 546
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    const/4 v5, 0x1

    .line 551
    sub-int/2addr v1, v5

    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-static {v5, v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateRandomNumber(II)I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 562
    .line 563
    iget-object v8, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 564
    .line 565
    new-instance v9, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 566
    .line 567
    invoke-direct {v9}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->id(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->candidateSurveyIDs(Ljava/util/List;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0, v2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->choseIndex(Ljava/lang/Integer;)Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo$Builder;->build()Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-interface {v8, v7, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 591
    .line 592
    .line 593
    move v9, v5

    .line 594
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-ge v9, v0, :cond_f

    .line 599
    .line 600
    if-eq v9, v1, :cond_e

    .line 601
    .line 602
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->transferToTuxSurveyConfig()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->fixBh(Ljava/util/List;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getLocalConfigType()Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v5, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->TUX_SURVEY_CONFIG_TYPE_STATISRICS:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 620
    .line 621
    if-ne v2, v5, :cond_d

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getProgressType()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    const/4 v5, 0x4

    .line 628
    if-ne v2, v5, :cond_d

    .line 629
    .line 630
    const/4 v2, 0x2

    .line 631
    invoke-virtual {v0, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setProgressType(I)V

    .line 632
    .line 633
    .line 634
    :cond_d
    iget-object v2, v6, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 635
    .line 636
    invoke-interface {v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onEventReportForBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 637
    .line 638
    .line 639
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_f
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->transferToTuxSurveyConfig()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
    :cond_10
    :goto_7
    const/4 v0, 0x0

    .line 648
    return-object v0
.end method

.method public getSurveyEventCallback()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTriggerState()Lcom/tencent/tuxmetersdk/impl/TriggerState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 20
    .line 21
    return-object v0
.end method

.method public isAnySurveyExpose()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->getIsAnySurveyExpose()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isSilentPeriodCover(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isWhite()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isPermanent()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->getExposeInfo()Lcom/tencent/tuxmetersdk/impl/ExposeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getSilentPeriod()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;->getExposeTime()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    const-string/jumbo v2, "TuxTriggerManager"

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 76
    .line 77
    const-string/jumbo v1, "exposeInfo.exposeTime is null, remove expose info"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->removeExposeInfo()V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_4
    new-instance v3, Ljava/util/Date;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->diffHours(Ljava/util/Date;Ljava/util/Date;)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iget-object v6, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 99
    .line 100
    const-string/jumbo v7, "\u5f53\u524d\u65f6\u95f4: %s, \u6700\u8fd1\u4e00\u6b21\u95ee\u5377\u66dd\u5149\u65f6\u95f4: %s, \u76f8\u5dee\u5c0f\u65f6\u6570: %s"

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    new-array v9, v8, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    aput-object v10, v9, v0

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const/4 v11, 0x1

    .line 117
    aput-object v10, v9, v11

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const/4 v12, 0x2

    .line 124
    aput-object v10, v9, v12

    .line 125
    .line 126
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v6, v2, v7}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    cmpl-double v9, v4, v6

    .line 136
    .line 137
    if-lez v9, :cond_5

    .line 138
    .line 139
    int-to-double v9, v1

    .line 140
    cmpg-double v9, v4, v9

    .line 141
    .line 142
    if-gez v9, :cond_5

    .line 143
    .line 144
    return v11

    .line 145
    :cond_5
    int-to-double v9, v1

    .line 146
    cmpl-double v9, v4, v9

    .line 147
    .line 148
    if-gtz v9, :cond_6

    .line 149
    .line 150
    cmpg-double v4, v4, v6

    .line 151
    .line 152
    if-gez v4, :cond_7

    .line 153
    .line 154
    :cond_6
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 155
    .line 156
    const-string/jumbo v5, "\u66dd\u5149\u65f6\u95f4\u5dee\u5927\u4e8e%s\u5c0f\u65f6\u6216\u8005\u5c0f\u4e8e0, currentTime: %s, exposeTime: %s, remove expose info"

    .line 157
    .line 158
    .line 159
    new-array v6, v8, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aput-object v1, v6, v0

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    aput-object v1, v6, v11

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/Utils;->formatDate(Ljava/util/Date;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v6, v12

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {v4, v2, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->removeExposeInfo()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 189
    .line 190
    .line 191
    :catch_0
    :cond_7
    :goto_0
    return v0
.end method

.method public isWaitingForRsp()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->getIsWaitingForRsp()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public resetControl()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->surveyEventCallback:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_RESET_CONTROL:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;->onEventAction(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TriggerState;->resetControl()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "TuxTriggerManager"

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "resetControl exception"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public startTimePulseTrigger()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerHandler:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->timerTriggerRunnableRef:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerHandler:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->timerTriggerRunnableRef:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "startTimePulseTrigger\u5f02\u5e38:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "TuxTriggerManager"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public triggerBySelf(Ljava/lang/String;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TriggerManager;->triggerHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/tuxmetersdk/impl/TriggerManager$2;-><init>(Lcom/tencent/tuxmetersdk/impl/TriggerManager;Lcom/tencent/tuxmetersdk/export/listener/ITuxSelfTriggerListener;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method
