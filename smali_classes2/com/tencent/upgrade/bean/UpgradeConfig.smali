.class public Lcom/tencent/upgrade/bean/UpgradeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;
    }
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
.method constructor <init>(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appKey:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->userId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devModel:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devManufacturer:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->systemVersion:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->currentBuildNo:I

    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugPackage:Ljava/lang/Boolean;

    const-wide/16 v2, -0x1

    .line 11
    iput-wide v2, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->cacheExpireTime:J

    .line 12
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->allowDownloadOverMobile:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->debugMode:Z

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customParams:Ljava/util/Map;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customDownloader:Lcom/tencent/upgrade/download/b;

    .line 16
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customLogger:Lux4/c;

    .line 17
    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 18
    iput-boolean v1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->useShiplyChannel:Z

    .line 19
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appId:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appKey:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->userId:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devModel:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devManufacturer:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->systemVersion:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->currentBuildNo:I

    .line 26
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$700(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugPackage:Ljava/lang/Boolean;

    .line 27
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$800(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->internalInitMMKVForRDelivery:Ljava/lang/Boolean;

    .line 28
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$900(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

    .line 29
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isUseSPStorage:Ljava/lang/Boolean;

    .line 30
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->cacheExpireTime:J

    .line 31
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->allowDownloadOverMobile:Z

    .line 32
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->debugMode:Z

    .line 33
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->allow32BitApkOn64BitDevice:Z

    .line 34
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->printInternalLog:Z

    .line 35
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMainProcess:Ljava/lang/Boolean;

    .line 36
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1700(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->monitorLifecycle:Z

    .line 37
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1800(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->useShiplyChannel:Z

    .line 38
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$1900(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customParams:Ljava/util/Map;

    .line 39
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2000(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/download/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customDownloader:Lcom/tencent/upgrade/download/b;

    .line 40
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2100(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lux4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customLogger:Lux4/c;

    .line 41
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2200(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/raft/standard/net/IRNetwork;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 42
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2300(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/raft/standard/task/IRTask;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->irTask:Lcom/tencent/raft/standard/task/IRTask;

    .line 43
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2400(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/core/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->diffPkgHandler:Lcom/tencent/upgrade/core/a;

    .line 44
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2500(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lcom/tencent/upgrade/core/IBasePkgFile;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->iBasePkgFileForDiffUpgrade:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 45
    invoke-static {p1}, Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;->access$2600(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)Lux4/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customInstaller:Lux4/b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;Lcom/tencent/upgrade/bean/UpgradeConfig$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/upgrade/bean/UpgradeConfig;-><init>(Lcom/tencent/upgrade/bean/UpgradeConfig$Builder;)V

    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->appKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getCacheExpireTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->cacheExpireTime:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getCurrentBuildNo()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->currentBuildNo:I

    .line 25
    .line 26
    return v0
.end method

.method public getCustomDownloader()Lcom/tencent/upgrade/download/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upgrade/download/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customDownloader:Lcom/tencent/upgrade/download/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCustomInstaller()Lux4/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lux4/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customInstaller:Lux4/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCustomLogger()Lux4/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lux4/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customLogger:Lux4/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public getCustomParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->customParams:Ljava/util/Map;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDevManufacturer()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devManufacturer:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDevModel()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->devModel:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDiffPkgHandler()Lcom/tencent/upgrade/core/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upgrade/core/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->diffPkgHandler:Lcom/tencent/upgrade/core/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIrNetwork()Lcom/tencent/raft/standard/net/IRNetwork;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/raft/standard/net/IRNetwork;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->irNetwork:Lcom/tencent/raft/standard/net/IRNetwork;

    .line 21
    .line 22
    return-object v0
.end method

.method public getIrTask()Lcom/tencent/raft/standard/task/IRTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/raft/standard/task/IRTask;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->irTask:Lcom/tencent/raft/standard/task/IRTask;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSystemVersion()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->systemVersion:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->userId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getiBasePkgFileForDiffUpgrade()Lcom/tencent/upgrade/core/IBasePkgFile;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->iBasePkgFileForDiffUpgrade:Lcom/tencent/upgrade/core/IBasePkgFile;

    .line 21
    .line 22
    return-object v0
.end method

.method public isAllow32BitApkOn64BitDevice()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->allow32BitApkOn64BitDevice:Z

    .line 25
    .line 26
    return v0
.end method

.method public isAllowDownloadOverMobile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->allowDownloadOverMobile:Z

    .line 25
    .line 26
    return v0
.end method

.method public isDebugMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->debugMode:Z

    .line 25
    .line 26
    return v0
.end method

.method public isDebugPackage()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugPackage:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public isEnableBuglyQQCrashReport()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isEnableBuglyQQCrashReport:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public isInternalInitMMKVForRDelivery()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->internalInitMMKVForRDelivery:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public isMainProcess()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMainProcess:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public isMonitorLifecycle()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->monitorLifecycle:Z

    .line 25
    .line 26
    return v0
.end method

.method public isPrintInternalLog()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->printInternalLog:Z

    .line 25
    .line 26
    return v0
.end method

.method public isUseSPStorage()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->isUseSPStorage:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object v0
.end method

.method public isUseShiplyChannel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/upgrade/bean/UpgradeConfig;->useShiplyChannel:Z

    .line 24
    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/bean/UpgradeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "UpgradeConfig{appId=\'"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x27

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", userId=\'"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getUserId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", debugMode=\'"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isDebugMode()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", allow32BitApkOn64BitDevice=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isAllow32BitApkOn64BitDevice()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", printInternalLog=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isPrintInternalLog()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ", isMainProcess=\'"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMainProcess()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, ", monitorLifecycle=\'"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->isMonitorLifecycle()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, ", currentBuildNo="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/UpgradeConfig;->getCurrentBuildNo()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x7d

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
