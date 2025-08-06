.class public Lcom/tencent/tuxmetersdk/impl/TuxDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;,
        Lcom/tencent/tuxmetersdk/impl/TuxDataManager$UploadSurveyTask;,
        Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;,
        Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TuxDataManager"


# instance fields
.field private final dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

.field private final dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

.field private eventAndEventTriggerIndexesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final eventQueue:Lcom/tencent/tuxmetersdk/impl/EventQueue;

.field private eventTriggerIndexAndJsonRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;"
        }
    .end annotation
.end field

.field private exposedSurveyIdSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonRuleEngine:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;

.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private needReportTuxEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final rwl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private sdkConfig:Lcom/tencent/tuxmetersdk/impl/SDKConfig;

.field private serverTimeGap:J

.field private final setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

.field private storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

.field private surveyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final surveyFirstClickClientTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field private final surveyFirstClickServerTime:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field

.field private final threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

.field private timerTriggerIndexAndJsonRuleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;"
        }
    .end annotation
.end field

.field private triggerIndexAndChildJsonRulesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->rwl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyFirstClickServerTime:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyFirstClickClientTime:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyConfigs:Ljava/util/List;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->timerTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->triggerIndexAndChildJsonRulesMap:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->needReportTuxEvents:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->exposedSurveyIdSets:Ljava/util/Set;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 108
    .line 109
    invoke-direct {v1, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 116
    .line 117
    :goto_0
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->storageImpl:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 118
    .line 119
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 120
    .line 121
    invoke-direct {p2}, Lcom/tencent/tuxmetersdk/impl/EventQueue;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventQueue:Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 125
    .line 126
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;-><init>(Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->jsonRuleEngine:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;

    .line 136
    .line 137
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 138
    .line 139
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;)Lcom/tencent/tuxmetersdk/impl/SDKConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->sdkConfig:Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static deepCopySurveyConfig(Lcom/tencent/tuxmetersdk/model/SurveyConfig;)Lcom/tencent/tuxmetersdk/model/SurveyConfig;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/Utils;->createGson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v1, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 16
    .line 17
    return-object p0
.end method

.method private generateGetSurveyConfigReq()Lcom/tencent/tuxmetersdk/model/GetConfigReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/model/GetConfigReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setBusiness(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getUid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setUserId(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setAppVersion(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "2.0.7"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setSdkVersion(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getMobileModel()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setMachine(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->isInSilent()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setSilent(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getZoneId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setZoneId(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getDeviceId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/GetConfigReq;->setDeviceId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private generateInitReq()Lcom/tencent/tuxmetersdk/model/InitReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tuxmetersdk/model/InitReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/model/InitReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setAppVersion(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setBusiness(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setAppKey(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getUid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setUserId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getMobileModel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setMachine(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "2.0.7"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setSdkVersion(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getZoneId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setZoneId(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getDeviceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/tuxmetersdk/model/InitReq;->setDeviceId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private isInSilent()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->sdkConfig:Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getSilentPeriod()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataStorage:Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataStorage;->getExposeInfo()Lcom/tencent/tuxmetersdk/impl/ExposeInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/ExposeInfo;->getExposeTime()Ljava/util/Date;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    new-instance v3, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/tencent/tuxmetersdk/impl/Utils;->diffHours(Ljava/util/Date;Ljava/util/Date;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmpl-double v4, v2, v4

    .line 43
    .line 44
    if-lez v4, :cond_3

    .line 45
    .line 46
    int-to-double v4, v0

    .line 47
    cmpg-double v0, v2, v4

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "isInSilent:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v3, "TuxDataManager"

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return v1
.end method

.method private populateEventAndEventTriggerIndexesMap(ILjava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getBeaconReporter()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getBeaconReporter()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidBeaconInfo(Lcom/tencent/tuxmetersdk/model/BeaconInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/tuxmetersdk/model/BeaconInfo;->getAppkey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/event/EventType;->REALTIME:Lcom/tencent/tuxmetersdk/impl/event/EventType;

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;->report(Ljava/lang/String;Lcom/tencent/tuxmetersdk/impl/event/EventType;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 58
    .line 59
    const-string/jumbo p2, "TuxDataManager"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "beacon appkey is null, fail to report survey event"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method private reportParseSurveyFailEvent(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v0, "field"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "field_value"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 28
    .line 29
    const-string/jumbo p3, "TuxDataManager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "report ParseSurveyFailEvent"

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p3, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->PARSE_FAIL:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, p2, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->timerTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->triggerIndexAndChildJsonRulesMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->needReportTuxEvents:Ljava/util/Set;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected execWorkTask(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->threadImpl:Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;->execWorkTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public fixTime(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setServerTimeGap(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getEventQueue()Lcom/tencent/tuxmetersdk/impl/EventQueue;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventQueue:Lcom/tencent/tuxmetersdk/impl/EventQueue;

    .line 20
    .line 21
    return-object v0
.end method

.method public getEventRelatedEventTriggerIndexAndJsonRuleMap(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Ljava/util/Map;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventAndEventTriggerIndexesMap:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;->contain(Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 109
    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    return-object v0
.end method

.method public getNeedReportTuxEvents()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->needReportTuxEvents:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast p1, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getSurvey()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/model/Survey;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getAppId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getUid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isWhite()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setWhite(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getPf()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setPf(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->isPermanent()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setPermanent(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getZoneId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setZoneId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getReportBehaviors()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setEventsBh(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->getDeviceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setDeviceId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->getPushType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;->setPushType(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;->getPersonalizedSurvey(Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyReq;)Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long v6, v4, v2

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v6, "TuxDataManager"

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getCode()Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getCode()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_2

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v0}, Lcom/tencent/tuxmetersdk/model/Survey;->setId(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 163
    .line 164
    const-string/jumbo v1, "getPersonalizedSurvey-\u6210\u529f\u83b7\u53d6\u95ee\u5377"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v6, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_2
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->generateBasicEventParams(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v7, "api"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "inapp"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v7, "start_time"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "end_time"

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "time"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "tux_error_info"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "code"

    .line 217
    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getCode()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_3

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-nez v3, :cond_3

    .line 236
    .line 237
    const-string/jumbo v3, "0"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "legacy_null"

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    if-eqz p1, :cond_4

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getLegacy()Lcom/tencent/tuxmetersdk/model/Survey;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-nez v3, :cond_4

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getCode()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/PersonalizedSurveyRsp;->getMsg()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_4
    :goto_0
    const-string/jumbo v1, "status"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "1"

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "getPersonalizedSurvey-\u95ee\u5377\u83b7\u53d6\u5f02\u5e38: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    new-instance v2, Lcom/google/gson/Gson;

    .line 297
    .line 298
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 313
    .line 314
    invoke-interface {v2, v6, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/BeaconInfo;->getAppkey()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Lcom/tencent/tuxmetersdk/export/config/TuxSurveyEvent;->CALL_BACKEND_API:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/tuxmetersdk/impl/Utils;->report(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    :goto_1
    return-object p1

    .line 337
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 338
    return-object p1
.end method

.method public getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->rwl:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSDKConfig()Lcom/tencent/tuxmetersdk/impl/SDKConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->sdkConfig:Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 21
    .line 22
    return-object v0
.end method

.method public getServerTime()Ljava/util/Date;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Ljava/util/Date;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/Date;

    .line 21
    .line 22
    new-instance v1, Ljava/util/Date;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getServerTimeGap()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    add-long/2addr v1, v3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getServerTimeGap()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->serverTimeGap:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getSurveyConfigs()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyConfigs:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSurveyFirstClickClientTime()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyFirstClickClientTime:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSurveyFirstClickServerTime()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyFirstClickServerTime:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTimerTriggerIndexAndJsonRuleMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->timerTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTriggerIndexAndChildJsonRulesMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->triggerIndexAndChildJsonRulesMap:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public inExposedSurveySet(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->exposedSurveyIdSets:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public initSDK(Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->generateInitReq()Lcom/tencent/tuxmetersdk/model/InitReq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setting:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 31
    .line 32
    invoke-direct {p1, v2, v0, v1, v3}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;Lcom/tencent/tuxmetersdk/model/InitReq;Ljava/lang/ref/WeakReference;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->execWorkTask(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public parseChildJsonRules(Ljava/lang/String;Lcom/google/gson/JsonParser;)Lcom/tencent/tuxmetersdk/model/ChildTrigger;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/model/ChildTrigger;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tuxmetersdk/model/ChildTrigger;

    .line 21
    .line 22
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/tuxmetersdk/model/ChildTrigger;-><init>(D)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v4, "default_probability"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsDouble()D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    :cond_2
    const-string/jumbo v4, "details"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "rule_template"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string/jumbo v6, "dimensions"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string/jumbo v6, "probability"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object v4, p0

    .line 138
    move-object v9, v3

    .line 139
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->traverseMultiDimensionProbability(Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/util/List;Lcom/google/gson/JsonArray;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tuxmetersdk/model/ChildTrigger;->setDefaultProbability(D)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/tuxmetersdk/model/ChildTrigger;->setJsonRules(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :catch_0
    move-exception p2

    .line 151
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    new-array v1, v1, [Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    aput-object p2, v1, v2

    .line 162
    .line 163
    const/4 p2, 0x1

    .line 164
    aput-object p1, v1, p2

    .line 165
    .line 166
    const-string/jumbo p1, "childTrigger\u89e3\u6790\u5931\u8d25\uff1a%s\uff0cchildTrigger: %s"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "TuxDataManager"

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, p2, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    return-object p1

    .line 181
    :cond_4
    :goto_1
    return-object v0
.end method

.method public parseSurveyConfig(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-virtual {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->clearData()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/gson/JsonParser;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_6

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getTrigger()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getChildTrigger()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p0, v6, v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->parseChildJsonRules(Ljava/lang/String;Lcom/google/gson/JsonParser;)Lcom/tencent/tuxmetersdk/model/ChildTrigger;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    const-string/jumbo v5, "child_trigger"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "child_trigger\u89e3\u6790\u5931\u8d25"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->reportParseSurveyFailEvent(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v7, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->jsonRuleEngine:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/ChildTrigger;->getDefaultProbability()D

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    invoke-virtual {v7, v5, v8, v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->parseOneWithJsonString(Ljava/lang/String;D)Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    const-string/jumbo v6, "trigger"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v4, v6, v5}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->reportParseSurveyFailEvent(Lcom/tencent/tuxmetersdk/model/SurveyConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getRelatedEvents()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v4, v5}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->setTrigger(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->needReportTuxEvents:Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v4, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->triggerIndexAndChildJsonRulesMap:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v6}, Lcom/tencent/tuxmetersdk/model/ChildTrigger;->getJsonRules()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;->getType()Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;->TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleType;

    .line 137
    .line 138
    if-ne v4, v5, :cond_5

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->timerTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    iget-object v4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->eventTriggerIndexAndJsonRuleMap:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v3, v8}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->populateEventAndEventTriggerIndexesMap(ILjava/util/Set;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->setSurveyConfigs(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public parseSurveyConfigs(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-ge v1, v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/tuxmetersdk/model/SurveyConfig;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getTaskId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getTaskId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v1, v3

    .line 79
    :goto_2
    if-ne v1, v3, :cond_1

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;->TUX_SURVEY_CONFIG_TYPE_STATISRICS:Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->setLocalConfigType(Lcom/tencent/tuxmetersdk/export/config/SurveyConfigType;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->parseSurveyConfig(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public preUploadSurvey(Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V
    .locals 3
    .param p2    # Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$PreUploadSurveyTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->execWorkTask(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public recordExposedSurveySet(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->exposedSurveyIdSets:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public refreshSurveyConfig(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-direct {p0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->generateGetSurveyConfigReq()Lcom/tencent/tuxmetersdk/model/GetConfigReq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->dataFetcher:Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 31
    .line 32
    invoke-direct {p1, v2, v0, v1, v3}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxBackEndService;Lcom/tencent/tuxmetersdk/model/GetConfigReq;Ljava/lang/ref/WeakReference;Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->execWorkTask(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setSDKConfig(Lcom/tencent/tuxmetersdk/impl/SDKConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->sdkConfig:Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 18
    .line 19
    return-void
.end method

.method public setServerTimeGap(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->serverTimeGap:J

    .line 18
    .line 19
    return-void
.end method

.method public setSurveyConfigs(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->surveyConfigs:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public setTriggerIndexAndChildJsonRulesMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->triggerIndexAndChildJsonRulesMap:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public transferToTuxSurveyConfigWithTrigger(Lcom/tencent/tuxmetersdk/model/SurveyConfig;)Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;
    .locals 8

    .line 1
    const-string/jumbo v0, "TuxDataManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1e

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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->transferToTuxSurveyConfig()Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    new-instance v3, Lcom/google/gson/JsonParser;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/google/gson/JsonParser;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getTrigger()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v4

    .line 50
    iget-object v5, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 51
    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "[transferToTuxSurveyConfigWithTrigger]\u89e3\u6790trigger\u5931\u8d25:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v5, v0, v4}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v2

    .line 78
    :goto_0
    if-nez v4, :cond_2

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/SurveyConfig;->getChildTrigger()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 90
    .line 91
    .line 92
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception p1

    .line 95
    iget-object v3, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "[transferToTuxSurveyConfigWithTrigger]\u89e3\u6790child_trigger\u5931\u8d25:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {v3, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setTriggerInfo(Lcom/google/gson/JsonObject;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;->setChildTriggerInfo(Lcom/google/gson/JsonObject;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public traverseMultiDimensionProbability(Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/util/List;Lcom/google/gson/JsonArray;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonArray;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p4}, Lcom/google/gson/JsonArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p4}, Lcom/google/gson/JsonArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p4, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsDouble()D

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    :goto_1
    iget-object p4, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->jsonRuleEngine:Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;

    .line 89
    .line 90
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRuleEngine;->parseOneWithJsonString(Ljava/lang/String;D)Lcom/tencent/tuxmetersdk/impl/ruleengine/JsonRule;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v5, v0

    .line 139
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 140
    .line 141
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v3, p0

    .line 145
    move-object v4, p1

    .line 146
    move-object v6, p3

    .line 147
    move-object v7, p4

    .line 148
    move-object v8, p5

    .line 149
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->traverseMultiDimensionProbability(Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/util/List;Lcom/google/gson/JsonArray;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v2

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    return-void
.end method

.method public uploadSurvey(Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;)V
    .locals 3
    .param p2    # Lcom/tencent/tuxmetersdk/export/listener/ITuxSubmitAnswerListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$UploadSurveyTask;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$UploadSurveyTask;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager;Lcom/tencent/tuxmetersdk/model/SurveyReportReq;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->execWorkTask(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
