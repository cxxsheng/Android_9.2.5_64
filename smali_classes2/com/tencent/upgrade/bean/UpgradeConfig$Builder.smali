.class public final Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upgrade/bean/UpgradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private allow32BitApkOn64BitDevice:Z

.field private allowDownloadOverMobile:Z

.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private cacheExpireTime:J

.field private currentBuildNo:I

.field private customDownloader:Lcom/tencent/upgrade/download/b;

.field private customInstaller:Lux4/b;

.field private customLogger:Lux4/c;

.field private customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private debugMode:Z

.field private devManufacturer:Ljava/lang/String;

.field private devModel:Ljava/lang/String;

.field private diffPkgHandler:Lcom/tencent/upgrade/core/a;

.field private iBasePkgFileForDiffUpgrade:Lcom/tencent/upgrade/core/IBasePkgFile;

.field private internalInitMMKVForRDelivery:Ljava/lang/Boolean;

.field private irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

.field private irTask:Lcom/tencent/raft/standard/task/IRTask;

.field private isDebugPackage:Ljava/lang/Boolean;

.field private isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

.field private isMainProcess:Ljava/lang/Boolean;

.field private isUseSPStorage:Ljava/lang/Boolean;

.field private monitorLifecycle:Z

.field private printInternalLog:Z

.field private systemVersion:Ljava/lang/String;

.field private useShiplyChannel:Z

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appKey:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->userId:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->internalInitMMKVForRDelivery:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isUseSPStorage:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-wide/16 v2, -0x1

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->cacheExpireTime:J

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allowDownloadOverMobile:Z

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allow32BitApkOn64BitDevice:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->printInternalLog:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isMainProcess:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->monitorLifecycle:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->useShiplyChannel:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customParams:Ljava/util/Map;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isUseSPStorage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->cacheExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allowDownloadOverMobile:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->debugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allow32BitApkOn64BitDevice:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->printInternalLog:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isMainProcess:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->monitorLifecycle:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->useShiplyChannel:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1900(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/download/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customDownloader:Lcom/tencent/upgrade/download/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lux4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customLogger:Lux4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/raft/standard/net/IRNetwork;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/raft/standard/task/IRTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->irTask:Lcom/tencent/raft/standard/task/IRTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->diffPkgHandler:Lcom/tencent/upgrade/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/core/IBasePkgFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->iBasePkgFileForDiffUpgrade:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lux4/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customInstaller:Lux4/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->devModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->devManufacturer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->systemVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->currentBuildNo:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isDebugPackage:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->internalInitMMKVForRDelivery:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public allow32BitApkOn64BitDevice(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allow32BitApkOn64BitDevice:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public allowDownloadOverMobile(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->allowDownloadOverMobile:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public appId(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public appKey(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->appKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public basePkgFileForDiffUpgrade(Lcom/tencent/upgrade/core/IBasePkgFile;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->iBasePkgFileForDiffUpgrade:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 21
    .line 22
    return-object p0
.end method

.method public build()Lcom/tencent/upgrade/bean/UpgradeConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upgrade/bean/UpgradeConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/upgrade/bean/UpgradeConfig;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/upgrade/bean/UpgradeConfig;-><init>(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;Lcom/tencent/upgrade/bean/UpgradeConfig$1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public cacheExpireTime(J)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-wide p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->cacheExpireTime:J

    .line 21
    .line 22
    return-object p0
.end method

.method public currentBuildNo(I)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->currentBuildNo:I

    .line 21
    .line 22
    return-object p0
.end method

.method public customDownloader(Lcom/tencent/upgrade/download/b;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customDownloader:Lcom/tencent/upgrade/download/b;

    .line 21
    .line 22
    return-object p0
.end method

.method public customInstaller(Lux4/b;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customInstaller:Lux4/b;

    .line 21
    .line 22
    return-object p0
.end method

.method public customLogger(Lux4/c;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customLogger:Lux4/c;

    .line 21
    .line 22
    return-object p0
.end method

.method public customParams(Ljava/util/Map;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->customParams:Ljava/util/Map;

    .line 21
    .line 22
    return-object p0
.end method

.method public debugMode(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->debugMode:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public devManufacturer(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->devManufacturer:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public devModel(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->devModel:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public diffPkgHandler(Lcom/tencent/upgrade/core/a;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->diffPkgHandler:Lcom/tencent/upgrade/core/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public enableBuglyQQCrashReport(Ljava/lang/Boolean;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public internalInitMMKVForRDelivery(Ljava/lang/Boolean;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->internalInitMMKVForRDelivery:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public irNetwork(Lcom/tencent/raft/standard/net/IRNetwork;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 21
    .line 22
    return-object p0
.end method

.method public irTask(Lcom/tencent/raft/standard/task/IRTask;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->irTask:Lcom/tencent/raft/standard/task/IRTask;

    .line 21
    .line 22
    return-object p0
.end method

.method public isDebugPackage(Ljava/lang/Boolean;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isDebugPackage:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public isMainProcess(Ljava/lang/Boolean;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isMainProcess:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public monitorLifecycle(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->monitorLifecycle:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public printInternalLog(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->printInternalLog:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public systemVersion(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->systemVersion:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public useSPStorage(Ljava/lang/Boolean;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->isUseSPStorage:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p0
.end method

.method public useShiplyChannel(Z)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->useShiplyChannel:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public userId(Ljava/lang/String;)Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->userId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
