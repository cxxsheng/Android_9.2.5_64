.class public final Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final appId:Ljava/lang/String;

.field private final appKey:Ljava/lang/String;

.field private final appVersion:Ljava/lang/String;

.field private final debug:Z

.field private final deviceId:Ljava/lang/String;

.field private final environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

.field private final logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private final mobileModel:Ljava/lang/String;

.field private final reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

.field private final threadPool:Ljava/util/concurrent/ExecutorService;

.field private final tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

.field private final tuxInjectStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

.field private uid:Ljava/lang/String;

.field private zoneId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appKey:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appVersion:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->uid:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->mobileModel:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$500(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 9
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$600(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 10
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 11
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$800(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    move-result-object v0

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxLogImpl;

    invoke-direct {v0}, Lcom/tencent/tuxmetersdk/impl/TuxLogImpl;-><init>()V

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$800(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 14
    :goto_0
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->debug:Z

    .line 15
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$1000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->tuxInjectStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 16
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$1100(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/model/TuxDomain;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 17
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$1200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->zoneId:Ljava/lang/String;

    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->access$1300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->deviceId:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)V

    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method getBeaconReporter()Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->deviceId:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method getEnvironment()Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 2
    .line 3
    return-object v0
.end method

.method getLogger()Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileModel()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->mobileModel:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method getThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTuxDomainWithDefault()Lcom/tencent/tuxmetersdk/model/TuxDomain;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/tuxmetersdk/model/TuxDomain;->getDefaultDomain()Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public getTuxInjectStorage()Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->tuxInjectStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 20
    .line 21
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->uid:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->zoneId:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method isDebug()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->debug:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetUserData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->uid:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;->zoneId:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    return-void
.end method
