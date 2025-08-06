.class public Lcom/tencent/aekit/api/standard/AEModuleConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AEModuleConfig"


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

.field private serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

.field private soDir:Ljava/lang/String;

.field private strictMode:Z


# direct methods
.method constructor <init>(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableSoLoadCheck:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->cacheBeautyBitmaps:Z

    .line 5
    new-instance v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$1;

    invoke-direct {v0, p0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$1;-><init>(Lcom/tencent/aekit/api/standard/AEModuleConfig;)V

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

    .line 6
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$000(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isLoadSo:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$100(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->lutDir:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$200(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->modelDir:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$300(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDefaultBasic3:Z

    .line 10
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$400(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->soDir:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$500(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->license:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$600(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->licenseInitType:I

    .line 13
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$700(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isFramebufferFetchEnable:Z

    .line 14
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$800(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->debugMode:Z

    .line 15
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$900(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->strictMode:Z

    .line 16
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1000(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableResourceCheck:Z

    .line 17
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1100(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDataReport:Z

    .line 18
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1200(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableProfiler:Z

    .line 19
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1300(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDumpFilterParams:Z

    .line 20
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1400(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableReducedMeidaLibrary:Z

    .line 21
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1500(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->authMode:I

    .line 22
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1600(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableSoLoadCheck:Z

    .line 23
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1700(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->cacheBeautyBitmaps:Z

    .line 24
    iget-object v0, p1, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

    .line 25
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1800(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->filamentDir:Ljava/lang/String;

    .line 26
    invoke-static {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->access$1900(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->pagDir:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;Lcom/tencent/aekit/api/standard/AEModuleConfig$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig;-><init>(Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;)V

    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static newBuilder()Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getAuthMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->authMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getFilamentDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->filamentDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getIsLoadSo()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isLoadSo:Z

    .line 24
    .line 25
    return v0
.end method

.method public getLicense()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->license:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getLicenseInitType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->licenseInitType:I

    .line 25
    .line 26
    return v0
.end method

.method public getLutDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->lutDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getModelDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->modelDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPagDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->pagDir:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getServiceCallback()Lorg/light/LightEngine$SDKServiceCallback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lorg/light/LightEngine$SDKServiceCallback;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->serviceCallback:Lorg/light/LightEngine$SDKServiceCallback;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSoDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->soDir:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public isCacheBeautyBitmaps()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->cacheBeautyBitmaps:Z

    .line 25
    .line 26
    return v0
.end method

.method public isDebugMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->debugMode:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableDataReport()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDataReport:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableDefaultBasic3()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDefaultBasic3:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableDumpFilterParams()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableDumpFilterParams:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableProfiler()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableProfiler:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableReducedMeidaLibrary()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableReducedMeidaLibrary:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableResourceCheck()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableResourceCheck:Z

    .line 25
    .line 26
    return v0
.end method

.method public isEnableSoLoadCheck()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->enableSoLoadCheck:Z

    .line 25
    .line 26
    return v0
.end method

.method public isFramebufferFetchEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->isFramebufferFetchEnable:Z

    .line 25
    .line 26
    return v0
.end method

.method public isStrictMode()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/aekit/api/standard/AEModuleConfig;->strictMode:Z

    .line 25
    .line 26
    return v0
.end method
