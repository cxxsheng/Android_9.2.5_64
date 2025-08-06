.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;


# instance fields
.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic A(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$removeDeviceForSubAccount$13(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$switchUserDeviceInfoAfterQualification$25(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$queryVirtualGamepadToken$11(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$queryDeviceStateAfterQualification$27(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestH5Login$21(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$getGameConfigInfoAfterQualification$5(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doMultiAllocDevice(Ljava/util/List;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "doMultiAllocDevice failed, server ips is null"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/k;

    .line 12
    .line 13
    invoke-direct {v1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/k;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestMyRecommendGame(Ljava/util/List;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$setBotDeviceModeAfterQualification$2(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestCloudGameLogin$24(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private freeMyDeviceAfterQualification(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "freeMyDeviceAfterQualification: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", needDeleteArchive: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/w;

    .line 34
    .line 35
    invoke-direct {v1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/w;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFreeMyDevice(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic g(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$startLiveStreaming$7(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getGameConfigInfoAfterQualification(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/z;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/z;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetGameConfig(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getMyDevicesAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/i;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/i;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGetMyDevices(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getMyWaitQueueAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/n;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/n;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestMyWaitQueue(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private getRecommendGameAfterQualification(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectionNetDelay(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic h(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$startLiveStreamingPod$10(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$deleteUserArchive$12(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$getRecommendGameAfterQualification$3(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$generateDeviceShareCode$14(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$queryMobileConfig$16(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$collectLog$18(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method private static synthetic lambda$deleteUserArchive$12(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$doMultiAllocDevice$4(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V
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
    new-instance p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgRecommendGameInfo;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgRecommendGameInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;->tag:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgRecommendGameInfo;->pGameTag:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;->wait:Z

    .line 17
    .line 18
    iput-boolean p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgRecommendGameInfo;->pShouldWait:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;->onGotRecommendGame(Lcom/tencent/gamematrix/gmcg/api/model/GmCgRecommendGameInfo;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$fetchCloudGameLog$20(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method private static synthetic lambda$freeDeviceForSubAccount$6(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$freeMyDeviceAfterQualification$1(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$generateDeviceShareCode$14(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;)V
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
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGDeviceShareCodeResp;->share_code:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;->onGotRecommendGame(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$getGameConfigInfoAfterQualification$5(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;->toGmCgGameConfigInfo()Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;->onGotGameConfig(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$getMyDevicesAfterQualification$0(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;->devices:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGAllocDeviceInfo;->toGmCgDeviceInfo(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;->onGotMyDevices(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method private static synthetic lambda$getMyWaitQueueAfterQualification$26(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;->data:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;->toGmCgPlayQueueInfo()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;->onGotMyWaitQueue(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;->onGotMyWaitQueue(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$getRecommendGameAfterQualification$3(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->doMultiAllocDevice(Ljava/util/List;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$queryDeviceSaturation$19(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;->saturation:I

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;->onGotDeviceSaturation(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method private static synthetic lambda$queryDeviceStateAfterQualification$27(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryDeviceStateResp;->toGmCgDeviceState()Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;->onGotDeviceState(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceStateInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$queryLiveStreaming$9(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V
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
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->deviceID:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;->pDeviceId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->rtmpAddr:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;->pRtmpAddr:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->status:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;->pStatus:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;->desc:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;->pDesc:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;->onGotLiveStreamingStatus(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveStreamingStatus;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$queryMobileConfig$16(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryMobileConfigResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;->onGotMobileConfig(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;->onGotFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method private static synthetic lambda$queryVirtualGamepadToken$11(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGVirtualGamepadTokenResp;->qrUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;->onResult(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;->onResult(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$removeDeviceForSubAccount$13(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestAutoLogin$23(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestCloudGameLogin$24(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestH5Login$21(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestH5Login$22(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$requestSendDataChannel$17(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method private static synthetic lambda$requestTVHardwareInfo$15(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->need_check:Z

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->config:Lcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;

    .line 12
    .line 13
    iget p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;->tip_code:I

    .line 14
    .line 15
    invoke-interface {p0, p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;->onResult(ZLcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-interface {p0, p2, p1, p2}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;->onResult(ZLcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$setBotDeviceModeAfterQualification$2(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$startLiveStreaming$7(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;)V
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
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGStartLiveStreamingResp;->taskId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;->onStartLiveStreamingOk(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;->onStartLiveStreamingFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$startLiveStreamingPod$10(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$stopLiveStreaming$8(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$switchUserDeviceInfoAfterQualification$25(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionSucceed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;->onActionResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestAutoLogin$23(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$freeDeviceForSubAccount$6(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$getMyDevicesAfterQualification$0(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHoldDeviceResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$queryDeviceSaturation$19(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQuerySaturationResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$freeMyDeviceAfterQualification$1(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private queryDeviceStateAfterQualification(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/o;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/o;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestQueryCgDeviceState(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic r(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$queryLiveStreaming$9(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGQueryLiveStreamingResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$fetchCloudGameLog$20(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setBotDeviceModeAfterQualification(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/q;

    .line 4
    .line 5
    invoke-direct {v1, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/q;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private switchUserDeviceInfoAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/h;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/h;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->setUserDeviceInfo(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic t(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$doMultiAllocDevice$4(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGRecommendGameResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$stopLiveStreaming$8(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestSendDataChannel$17(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestH5Login$22(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$collectLog$18(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGCommonResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$getMyWaitQueueAfterQualification$26(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetMyWaitQueueResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->lambda$requestTVHardwareInfo$15(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGHardwareInfoResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public collectLog(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/v;

    .line 6
    .line 7
    invoke-direct {v1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/v;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->collectLog(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public deleteUserArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/s;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/s;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestDeleteUserArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public fetchCloudGameLog(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/ab;

    .line 6
    .line 7
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/ab;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->fetchLog(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public freeDeviceForSubAccount(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/j;

    .line 8
    .line 9
    invoke-direct {v2, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/j;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestFreeDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public freeMyDevice(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "freeMyDevice: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->freeMyDeviceAfterQualification(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public freeMyDeviceAndDeleteArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "freeMyDeviceAndDeleteArchive deviceId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->freeMyDeviceAfterQualification(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public freeMyDeviceByClientType(ILjava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->freeMyDeviceAfterQualification(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public generateDeviceShareCode(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/y;

    .line 10
    .line 11
    invoke-direct {v2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/y;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGenerateDeviceShareCode(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getGameConfigInfo(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->getGameConfigInfoAfterQualification(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getMyDevices(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->getMyDevicesAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getMyWaitQueue(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->getMyWaitQueueAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getRecommendGame(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->getRecommendGameAfterQualification(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public queryDeviceSaturation(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/impl/u;

    .line 6
    .line 7
    invoke-direct {v5, p5}, Lcom/tencent/gamematrix/gmcg/sdk/impl/u;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;)V

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->querySaturationResp(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public queryDeviceState(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->queryDeviceStateAfterQualification(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public queryLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/l;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/l;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestQueryLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public queryMobileConfig(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/aa;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/aa;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestQueryMobileConfig(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public queryVirtualGamepadToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/t;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/t;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestVirtualGamepadToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/c;

    .line 10
    .line 11
    invoke-direct {v2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/c;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestRemoveDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public requestAutoLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGameid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pDeviceid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGamePayLoad:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Lcom/tencent/gamematrix/gmcg/sdk/impl/b;

    .line 14
    .line 15
    invoke-direct {v5, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/b;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestAutoLoginGameWithNoResolution(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public requestCloudGameLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pDeviceid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGameid:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->autoLoginChannelType:I

    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    iget-object v5, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pOsType:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pGamePayLoad:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v8, Lcom/tencent/gamematrix/gmcg/sdk/impl/r;

    .line 21
    .line 22
    invoke-direct {v8, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/r;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 23
    .line 24
    .line 25
    move-object v7, p1

    .line 26
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestCloudGameLogin(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/p;

    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/p;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    :cond_0
    return-void
.end method

.method public requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/a;

    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/a;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestYybCloudGameLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    :cond_0
    return-void
.end method

.method public requestSendDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/e;

    .line 6
    .line 7
    invoke-direct {v1, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/e;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestSendDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public requestTVHardwareInfo(Ljava/lang/String;Ljava/lang/String;DLcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/gamematrix/gmcg/sdk/impl/g;

    .line 4
    .line 5
    invoke-direct {v6, p6}, Lcom/tencent/gamematrix/gmcg/sdk/impl/g;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;)V

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p5

    .line 11
    move-wide v4, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestHardwareInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;DLcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mQualificationChecker:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGQualificationChecker;->setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBotDeviceMode(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    return-void
.end method

.method public setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->setBotDeviceModeAfterQualification(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    :cond_0
    return-void
.end method

.method public startLiveStreaming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/f;

    .line 4
    .line 5
    invoke-direct {v1, p4}, Lcom/tencent/gamematrix/gmcg/sdk/impl/f;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestStartLiveStreaming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startLiveStreamingPod(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/d;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/d;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestStartLiveStreamingPod(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/m;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/m;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestStopLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public switchUserDeviceInfo(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->switchUserDeviceInfoAfterQualification(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
