.class public Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aekit/api/standard/AEModuleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private authMode:I

.field private cacheBeautyBitmaps:Z

.field private debugMode:Z

.field private enableDataReport:Z

.field private enableDefaultBasic3:Z

.field private enableDumpFilterParams:Z

.field private enableProfiler:Z

.field private enableReducedMeidaLibrary:Z

.field private enableResourceCheck:Z

.field private enableSoLoadCheck:Z

.field private filamentDir:Ljava/lang/String;

.field private isFramebufferFetchEnable:Z

.field private isLoadSo:Z

.field private license:Ljava/lang/String;

.field private licenseInitType:I

.field private lutDir:Ljava/lang/String;

.field private modelDir:Ljava/lang/String;

.field private pagDir:Ljava/lang/String;

.field public serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

.field private soDir:Ljava/lang/String;

.field private strictMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDefaultBasic3:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isLoadSo:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isFramebufferFetchEnable:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDataReport:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableProfiler:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDumpFilterParams:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableReducedMeidaLibrary:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableSoLoadCheck:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->cacheBeautyBitmaps:Z

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isLoadSo:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->lutDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableResourceCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDataReport:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1200(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableProfiler:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDumpFilterParams:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableReducedMeidaLibrary:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->authMode:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableSoLoadCheck:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1700(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->cacheBeautyBitmaps:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1800(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->filamentDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->pagDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->modelDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDefaultBasic3:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->soDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->license:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->licenseInitType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isFramebufferFetchEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->debugMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->strictMode:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/tencent/aekit/api/standard/AEModuleConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;-><init>(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;Lcom/tencent/aekit/api/standard/AEModuleConfig$1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setAuthMode(I)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->authMode:I

    .line 21
    .line 22
    return-object p0
.end method

.method public setCacheBeautyBitmaps(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->cacheBeautyBitmaps:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableDataReport(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDataReport:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableDebug(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->debugMode:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableDefaultBasic3(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDefaultBasic3:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableDumpFilterParams(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableDumpFilterParams:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableProfiler(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableProfiler:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableReducedMeidaLibrary(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableReducedMeidaLibrary:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableResourceCheck(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableResourceCheck:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableSoLoadCheck(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->enableSoLoadCheck:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setEnableStrcitMode(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->strictMode:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setFilamentDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->filamentDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFramebufferFetchEnable(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isFramebufferFetchEnable:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setLicense(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setLicense(Ljava/lang/String;I)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setLicense(Ljava/lang/String;I)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    return-object p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->license:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->licenseInitType:I

    return-object p0
.end method

.method public setLoadSo(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->isLoadSo:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public setLutDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->lutDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setModelDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->modelDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setPagDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->pagDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setServiceCallback(Lorg/light/LightEngine$SDKServiceCallback;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

    .line 20
    .line 21
    return-object p0
.end method

.method public setSoDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->soDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
