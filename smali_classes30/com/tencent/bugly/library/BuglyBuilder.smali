.class public Lcom/tencent/bugly/library/BuglyBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/library/BuglyConstants;


# static fields
.field public static final APP_STATE_BACKGROUND:Ljava/lang/String; = "background"

.field public static final APP_STATE_FOREGROUND:Ljava/lang/String; = "foreground"

.field public static final ServerHostTypeBuglyOversea:Ljava/lang/String; = "https://android.bugly.tencent.com"

.field public static final ServerHostTypeBuglyPro:Ljava/lang/String; = "https://pro.bugly.qq.com"

.field public static final ServerHostTypeDefault:Ljava/lang/String; = "https://rmonitor.qq.com"


# instance fields
.field public appChannel:Ljava/lang/String;

.field public final appId:Ljava/lang/String;

.field public final appKey:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public appVersionType:Ljava/lang/String;

.field public buildNumber:Ljava/lang/String;

.field public debugMode:Z

.field public deviceModel:Ljava/lang/String;

.field public enableAllThreadStackAnr:Z

.field public enableAllThreadStackCrash:Z

.field public enableCrashProtect:Z

.field public fetchConfigFromServerInSubProcess:Z

.field public hotPatchNum:Ljava/lang/String;

.field public initAppState:Ljava/lang/String;

.field public logLevel:I

.field private final monitorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public serverHostType:Ljava/lang/String;

.field public spProvider:Lcom/tencent/bugly/common/sp/ISharedPreferencesProvider;

.field private final strategyBean:Lcom/tencent/feedback/eup/CrashStrategyBean;

.field public uniqueId:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->appVersion:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->buildNumber:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->uniqueId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->userId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "unknown"

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->deviceModel:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->debugMode:Z

    .line 20
    .line 21
    const-string/jumbo v2, "Unknown"

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->appVersionType:Ljava/lang/String;

    .line 25
    .line 26
    sget v2, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_WARN:I

    .line 27
    .line 28
    iput v2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->logLevel:I

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->appChannel:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->enableAllThreadStackCrash:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->enableAllThreadStackAnr:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->enableCrashProtect:Z

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->hotPatchNum:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->fetchConfigFromServerInSubProcess:Z

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->spProvider:Lcom/tencent/bugly/common/sp/ISharedPreferencesProvider;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->serverHostType:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->initAppState:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->appId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/bugly/library/BuglyBuilder;->appKey:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/feedback/eup/CrashStrategyBean;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->strategyBean:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableNativeCrashMonitor(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableANRCrashMonitor(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableCatchAnrTrace(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setCrashHandler(Lcom/tencent/feedback/eup/CrashHandleListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setUploadHandler(Lcom/tencent/feedback/upload/UploadHandleListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->monitorList:Ljava/util/List;

    .line 81
    .line 82
    const-string/jumbo p2, "looper_metric"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "looper_stack"

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "launch_metric"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "memory_quantile"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "sub_memory_quantile"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "activity_leak"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "big_bitmap"

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "net_quality"

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method protected StrategyBean()Lcom/tencent/feedback/eup/CrashStrategyBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->strategyBean:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public addMonitor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->monitorList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->monitorList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected getMonitorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->monitorList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeMonitor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->monitorList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCrashHandleListener(Lcom/tencent/feedback/eup/CrashHandleListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->strategyBean:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setCrashHandler(Lcom/tencent/feedback/eup/CrashHandleListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setQutLibraryPath(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/feedback/eup/a;->D(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setServerHostType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/bugly/library/BuglyBuilder;->serverHostType:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setUploadHandleListener(Lcom/tencent/feedback/upload/UploadHandleListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/library/BuglyBuilder;->strategyBean:Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setUploadHandler(Lcom/tencent/feedback/upload/UploadHandleListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
