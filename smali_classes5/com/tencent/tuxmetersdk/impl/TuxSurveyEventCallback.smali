.class public Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/injector/event/ITuxSurveyEventCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$SurveyEventHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxSurveyEventCallback"


# instance fields
.field private final beaconAppkey:Ljava/lang/String;

.field private final beaconBhAppkey:Ljava/lang/String;

.field private final dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

.field private final dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

.field private final handler:Landroid/os/Handler;

.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private final remoteEventReporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

.field private final setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

.field private final triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;Lcom/tencent/tuxmetersdk/impl/TriggerState;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getBeaconReporter()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->remoteEventReporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$SurveyEventHandler;

    .line 54
    .line 55
    invoke-interface {p2}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;->getSurveyEventLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, p2, p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$SurveyEventHandler;-><init>(Landroid/os/Looper;Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->getBeaconAppkey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->beaconAppkey:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->getBeaconBhAppkey()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->beaconBhAppkey:Ljava/lang/String;

    .line 82
    .line 83
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportClickEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportPreSubmitEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportSubmitEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1400(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportAnswerDurationEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportHalfFloatingLayerExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportHalfFloatingLayerDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportDelayDeliverEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportOnTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportOnEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TriggerState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->triggerState:Lcom/tencent/tuxmetersdk/impl/TriggerState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportOnEventBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportBeforeTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportDeliverWhenTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportProcessRuleEvent(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportAfterTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;)Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method private getBeaconAppkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidBeaconInfo(Lcom/tencent/tuxmetersdk/model/BeaconInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/BeaconInfo;->getAppkey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method private getBeaconBhAppkey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBhBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidBeaconInfo(Lcom/tencent/tuxmetersdk/model/BeaconInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBhBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/BeaconInfo;->getAppkey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method private report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->remoteEventReporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->beaconAppkey:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 11
    .line 12
    const-string/jumbo p2, "TuxSurveyEventCallback"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "beacon appkey is null, fail to report survey event"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/event/EventType;->REALTIME:Lcom/tencent/tuxmetersdk/impl/event/EventType;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;->report(Ljava/lang/String;Lcom/tencent/tuxmetersdk/impl/event/EventType;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private reportAfterTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v1, "error_code"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->AFTER_TRIGGER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reportAnswerDurationEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyFirstClickServerTime()Ljava/util/Map;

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
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Date;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getServerTime()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sub-long/2addr v1, v3

    .line 47
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "answer_duration"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->ANSWER_DURATION:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method private reportBeforeTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v0, "error_code"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->BEFORE_TRIGGER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p2, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private reportBh(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->remoteEventReporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->beaconBhAppkey:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 11
    .line 12
    const-string/jumbo p2, "TuxSurveyEventCallback"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "beacon appkey is null, fail to report survey event"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/event/EventType;->REALTIME:Lcom/tencent/tuxmetersdk/impl/event/EventType;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;->report(Ljava/lang/String;Lcom/tencent/tuxmetersdk/impl/event/EventType;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private reportClickEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->CLICK:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private reportDelayDeliverEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "delay_millisecond"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DELAY_DELIVER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private reportDeliverWhenTriggerEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DELIVER_WHEN_TRIGGER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private reportDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v1, "reason"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->DISAPPEAR:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reportExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->EXPOSE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private reportHalfFloatingLayerDisappearEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/config/DisappearReason;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo v1, "reason"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->HALF_FLOATING_LAYER_DISAPPEAR:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reportHalfFloatingLayerExposeEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->HALF_FLOATING_LAYER_EXPOSE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private reportOnEventBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSampleRate()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double v0, v2, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getProgressType()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "progress_type"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "events_bh"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getReportBehaviorsString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EVENT_FREQCTRL_BEHAVIOR:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->reportBh(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getLocalConfigType()Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->TUX_SURVEY_CONFIG_TYPE_STATISRICS:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/EventQueue;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private reportOnEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EVENT_ERROR_CODE:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_SURVEY_EVENT_ERROR:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private reportOnTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_SURVEY_ON_TRIGGER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private reportPreSubmitEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PRE_SUBMIT:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private reportProcessRuleEvent(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "process_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getRule()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "rule"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getProbability()Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "pr"

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getActualProbability()Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "actual_pr"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getChoseIndex()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "chose_index"

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->isFatherRule()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "is_father_rule"

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->isHitProbability()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "is_hit_pr"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, ","

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;->getCandidateSurveyIDs()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {v0, p2}, Lcom/tencent/tuxmetersdk/impl/Utils;->join(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "candidate_survey_ids"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_0
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PROCESS_RULE:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, p2, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private reportSubmitEvent(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getExtInfoJsonString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->TUX_EXT_INFO:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->SUBMIT:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onClick(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyFirstClickServerTime()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSurveyFirstClickClientTime()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->dataManager:Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getServerTime()Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getDeliveryId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Ljava/util/Date;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$7;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$7;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "onClick\u5f02\u5e38: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void
.end method

.method public onDelayDeliver(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$12;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$12;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 46
    .line 47
    new-instance p3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "onDelayDeliver\u5f02\u5e38: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p3, "TuxSurveyEventCallback"

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, p3, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public onDeliverWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$2;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onDeliverWhenTrigger\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$6;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$6;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onDisappear\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onEventAction(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onEventErrorCode(Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$14;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/export/config/EventErrorCode;Ljava/util/Map;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "onEventErrorCode\u5f02\u5e38: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p3, "TuxSurveyEventCallback"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onEventReportForBh(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$15;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$15;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onEventErrorCode\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onHalfFloatingLayerDisappear(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$11;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$11;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/DisappearReason;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onHalfFloatingLayerDisappear\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onHalfFloatingLayerShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$10;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$10;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onHalfFloatingLayerShow\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onPreSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$8;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$8;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onPreSubmit\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onProcessRule(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$3;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$3;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/export/injector/event/RuleProcessInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onProcessRule\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onReceiveBeforeTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$1;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/BeforeTriggerErrorCode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onReceiveBeforeTriggerErrorCode\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onReceiveTriggerErrorCode(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$4;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$4;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmetersdk/export/config/TriggerErrorCode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onReceiveTriggerErrorCode\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onShow(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$5;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onShow\u5f02\u5e38: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onStartWhenTrigger(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$13;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$13;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onStartWhenTrigger\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onSubmit(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$9;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback$9;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxSurveyEventCallback;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "onSubmit\u5f02\u5e38: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "TuxSurveyEventCallback"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
