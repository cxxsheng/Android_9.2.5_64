.class public final Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private appId:Ljava/lang/String;

.field private appKey:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private debug:Z

.field private deviceId:Ljava/lang/String;

.field private environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

.field private logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

.field private mobileModel:Ljava/lang/String;

.field private reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

.field private threadPool:Ljava/util/concurrent/ExecutorService;

.field private tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

.field private tuxStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

.field private uid:Ljava/lang/String;

.field private zoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;->RELEASE:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->debug:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->tuxStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/model/TuxDomain;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->mobileModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->debug:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public appId(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public appKey(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appKey:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->appVersion:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public build()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting;-><init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public debug(Z)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->debug:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->deviceId:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public domain(Lcom/tencent/tuxmetersdk/model/TuxDomain;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->tuxDomain:Lcom/tencent/tuxmetersdk/model/TuxDomain;

    .line 21
    .line 22
    return-object p0
.end method

.method public environment(Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->environment:Lcom/tencent/tuxmetersdk/export/config/TuxEnvironment;

    .line 21
    .line 22
    return-object p0
.end method

.method public getSelf()Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object p0
.end method

.method public logger(Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->logger:Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 21
    .line 22
    return-object p0
.end method

.method public mobileModel(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->mobileModel:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public reporter(Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->reporter:Lcom/tencent/tuxmetersdk/export/injector/event/ITuxRemoteEventReport;

    .line 21
    .line 22
    return-object p0
.end method

.method public storage(Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->tuxStorage:Lcom/tencent/tuxmetersdk/export/injector/storage/ITuxStorage;

    .line 21
    .line 22
    return-object p0
.end method

.method public threadPool(Ljava/util/concurrent/ExecutorService;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->threadPool:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    return-object p0
.end method

.method public uid(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->uid:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public zoneId(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDKSetting$Builder;->zoneId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
