.class public Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_BASE_DOMAIN:Ljava/lang/String; = "cloud.tgpa.qq.com"

.field public static final DEFAULT_NET_DETECT_DOMAIN:Ljava/lang/String; = "speed-test.gamematrix.qq.com"

.field public static final DETECTION_DELAY_NET_TIME:I = 0x7d0

.field private static final DETECTION_DELAY_PACKAGE_COUNT:I = 0xa

.field private static final DETECTION_DELAY_PACKAGE_SIZE:I = 0x20

.field public static final DETECTION_NET_TIME_OUT_TIME:I = 0x1388

.field private static final DETECTION_SPEED_RATE_DURATION_TIME:I = 0x7d0

.field private static final sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper<",
            "Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCGBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mCachedNetDelayDetectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCachedNetSpeedRateDetectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

.field private mDetectionNetDelayTask:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;

.field private mDetectionSpeedRateIPCount:I

.field private mDetectionSpeedRateListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

.field private mTransceiverSessionId:Ljava/lang/String;

.field private mUseIpToDetect:Z

.field private startDetectTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetSpeedRateDetectList:Ljava/util/List;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionSpeedRateIPCount:I

    .line 6
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCGBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->lambda$detectionNetDelay$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createNewTransceiverSessionId()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->generateTransceiverSessionId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mTransceiverSessionId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private detectNetByIp(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "detectNetByIp size: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "detectNetDelayInfo error, return  "

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;->onDetectionNetRes(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static generateTransceiverSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "androidTransceiver@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "@"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v1, v3

    .line 41
    double-to-int p0, v1

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->sInstance:Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGSingletonHelper;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 5
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "init CGNetDetectionManager"

    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->clearCacheNetDelayDetection()V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "init CGNetDetectionManager failed"

    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$detectionNetDelay$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;)V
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
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->getGateway()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectNetByIp(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "requestGateWayIpAddress failed!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectNetByIp(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private returnNetDelayResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;->onDetectionNetRes(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private returnNetSpeedRateResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionSpeedRateListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;->onDetectionNetRes(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionSpeedRateListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public cancelDetectNet()V
    .locals 1

    .line 1
    const-string/jumbo v0, "cancelDetectNet"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public cancelDetectionNetDelayTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionNetDelayTask:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionNetDelayTask:Lcom/tencent/gamematrix/gmcg/base/task/CGTaskHandler$WorkTask;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public clearCacheNetDelayDetection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearCacheSpeedRateDetection()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetSpeedRateDetectList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public detectionNetDelay(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "startNetDetection!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "return detection net delay result from cached!"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->returnNetDelayResult(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCGBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->createNewTransceiverSessionId()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCGBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/a;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestGateWayIpAddress(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public detectionNetDelayByIps(Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionDelayListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "return detection net delay result from cached!"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->returnNetDelayResult(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->detectNetByIp(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public detectionNetSpeedRate(Ljava/util/ArrayList;Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "detectionNetSpeedRate!"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "IpAddress is not invalid to detection net speed rate!"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionSpeedRateListener:Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mDetectionSpeedRateIPCount:I

    .line 29
    .line 30
    return-void
.end method

.method public getCachedNetDelayDetectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransceiverSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mTransceiverSessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->createNewTransceiverSessionId()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mTransceiverSessionId:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public hasNetDetectionCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mCachedNetDelayDetectList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "cloud.tgpa.qq.com"

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "cloud.tgpa.qq.com"

    if-eqz p3, :cond_0

    .line 1
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 2
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p3

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseIp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->mUseIpToDetect:Z

    .line 2
    .line 3
    return-void
.end method
