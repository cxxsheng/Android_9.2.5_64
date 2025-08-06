.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgAuthParamProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;,
        Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;
    }
.end annotation


# instance fields
.field private mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mCheckResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;

.field private mQualificationForAction:Z

.field private mShouldCheckVip:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mQualificationForAction:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mShouldCheckVip:Z

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->lambda$checkQualificationOfIfOnSameDevice$3(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->lambda$doRequestInitAndAuth$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->lambda$checkAuthTokenValid$1(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkAuthTokenValid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ee;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ee;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCheckAuthValid(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private checkQualificationOfAuth()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getGmCgToken()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->tryGetTokenIfAuthInvalid(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkAuthTokenValid()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private checkQualificationOfDevicePerformance()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->hasEnoughInternalStorage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorDeviceInsufficientStorage:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private checkQualificationOfIfOnSameDevice(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ed;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetMyDevices(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private checkVipQualificationFail(Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mShouldCheckVip:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->vip:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->lambda$check$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doRequestInitAndAuth()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ec;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ec;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checker"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestInitAndAuth(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private hasEnoughInternalStorage()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isForTV()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x1e00000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/32 v0, 0x6400000

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGFileUtil;->getAvailableInternalMemorySize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v2, v0

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0
.end method

.method private synthetic lambda$check$0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkQualificationOfAuth()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNotAllowedToRunOnMultiDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private synthetic lambda$checkAuthTokenValid$1(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkVipQualificationFail(Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->tryGetTokenIfAuthInvalid(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckOk()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->tryGetTokenIfAuthInvalid(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private synthetic lambda$checkQualificationOfIfOnSameDevice$3(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p3, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->devices:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->userDeviceInfoIsMatch(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;->onCheckRunningOnSameDeviceResult(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private synthetic lambda$doRequestInitAndAuth$2(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->token:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setGmCgToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckOk()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/GmCgError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mCheckResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;->onCGQualificationCheckResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onQualificationCheckOk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mCheckResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;->onCGQualificationCheckResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private tryGetTokenIfAuthInvalid(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;->onGmCgAuthRefresh(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthParamProvider;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorUserIsNotVip:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorInvalidToken:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private userDeviceInfoIsMatch(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getLocalUserDeviceInfo()Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->userDeviceInfo:Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;->isMatch(Lcom/tencent/gamematrix/gmcg/sdk/config/CGUserDeviceInfo;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1
.end method


# virtual methods
.method public check(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;)V
    .locals 0
    .param p1    # Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mCheckResultListener:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;

    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mQualificationForAction:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkQualificationOfDevicePerformance()V

    .line 8
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->isCgSSOEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/impl/eb;

    invoke-direct {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/eb;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;)V

    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkQualificationOfIfOnSameDevice(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGCheckRunningOnSameDeviceResult;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkQualificationOfAuth()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->checkQualificationOfAuth()V

    :goto_0
    return-void
.end method

.method public check(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;)V
    .locals 0
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    invoke-virtual {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->check(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker$CGQualificationCheckResultListener;)V

    return-void
.end method

.method public onGmCgProvideAuthParam(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getBizId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->doRequestInitAndAuth()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->onQualificationCheckFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mAuthRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public shouldCheckVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->mShouldCheckVip:Z

    .line 2
    .line 3
    return-void
.end method
