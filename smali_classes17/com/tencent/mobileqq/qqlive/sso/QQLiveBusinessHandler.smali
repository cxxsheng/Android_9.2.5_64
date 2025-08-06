.class public Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BUSINESS_ERROR:I = 0x4

.field private static final CMD_LOGIN:Ljava/lang/String; = "trpc.qlive.login_svr.Login.Login"

.field protected static final HandlerId:[Ljava/lang/String;

.field private static final MSF_ERROR:I = 0x2

.field public static final PLAT_ID:I = 0x6d

.field private static final PROXY_ERROR:I = 0x3

.field public static final QQ_LIVE_HANDLER:Ljava/lang/String;

.field private static final QQ_LIVE_MSG_SEND_PB_REPORT:Ljava/lang/String; = "QQ_LIVE_MSG_SEND_PB_REPORT"

.field private static final TAG:Ljava/lang/String; = "QQLiveBusinessHandler"

.field private static bgHandler:Landroid/os/Handler;


# instance fields
.field private bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqlive/sso/b;",
            ">;"
        }
    .end annotation
.end field

.field private headerHandler:Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;

.field private isCheckSsoReqUid:Z

.field private isLimitReqFuncOpen:Z

.field private isOpenSsoReport:Z

.field private mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private final mCheckUidSsoReqSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mHighFrequencySsoCmdSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSsoRateLimitController:Lcom/tencent/mobileqq/qqlive/reqlimit/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bgHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->QQ_LIVE_HANDLER:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const-string/jumbo v2, "com.tencent.mobileqq.qqgift.sso.QQGiftBusinessHandler"

    .line 55
    .line 56
    .line 57
    aput-object v2, v1, v0

    .line 58
    .line 59
    sput-object v1, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->HandlerId:[Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance p1, Ljava/util/HashSet;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mHighFrequencySsoCmdSet:Ljava/util/HashSet;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mCheckUidSsoReqSet:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->initSsoReportConfig()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->initSsoLimitConfig()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->initReqUidCheckConfig()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->lambda$realSendQQLiveReq$1(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E2(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->lambda$sendQQLiveReq$0(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private initReqUidCheckConfig()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "initReqUidCheckConfig isCheckSsoReqUid=true"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQLiveBusinessHandler"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mCheckUidSsoReqSet:Ljava/util/HashSet;

    .line 13
    .line 14
    const-string/jumbo v1, "trpc.qlive.room_dating_stage.RoomDatingStage.GetStageInfo"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mCheckUidSsoReqSet:Ljava/util/HashSet;

    .line 21
    .line 22
    const-string/jumbo v1, "trpc.qlive.rank_list_svr.RankListSvr.RankListForNative"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "initReqUidCheckConfig mCheckUidSsoReqSet="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mCheckUidSsoReqSet:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initSsoLimitConfig()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "qqlive_sso_rate_limit"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isLimitReqFuncOpen:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isLimitReqFuncOpen="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isLimitReqFuncOpen:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "QQLiveBusinessHandler"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isLimitReqFuncOpen:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/vas/VasToggle;->getBean(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "QQLiveBusinessHandler config="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qqlive/reqlimit/b;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqlive/reqlimit/b;-><init>(Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mSsoRateLimitController:Lcom/tencent/mobileqq/qqlive/reqlimit/b;

    .line 95
    .line 96
    :cond_2
    :goto_0
    return-void
.end method

.method private initSsoReportConfig()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "qqlive_high_sso_report"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isOpenSsoReport:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "isOpenSsoReport="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isOpenSsoReport:Z

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "QQLiveBusinessHandler"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isOpenSsoReport:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-class v0, Ljava/util/List;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/vas/VasToggle;->getBean(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mHighFrequencySsoCmdSet:Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "mHighFrequencySsoCmdSet="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mHighFrequencySsoCmdSet:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method private synthetic lambda$realSendQQLiveReq$1(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->performSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$sendQQLiveReq$0(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p5, p2, p6}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->realSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private liveDispatchMessage(IZLjava/lang/Object;Lcom/tencent/mobileqq/app/BusinessObserver;Landroid/os/Handler;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler$1;-><init>(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;Lcom/tencent/mobileqq/app/BusinessObserver;IZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private liveNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->SEQ_KEY:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->bgObserverMap:Ljava/util/Map;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->bgObserverMap:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bgHandler:Landroid/os/Handler;

    .line 56
    .line 57
    monitor-exit p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p2

    .line 62
    :cond_0
    :goto_0
    move-object v4, v2

    .line 63
    move-object v5, v3

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move v1, p2

    .line 68
    move v2, p3

    .line 69
    move-object v3, p4

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->liveDispatchMessage(IZLjava/lang/Object;Lcom/tencent/mobileqq/app/BusinessObserver;Landroid/os/Handler;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p2

    .line 75
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw p2

    .line 77
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private packSendBuffer(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->headerHandler:Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;->packReqWithHeader([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/b;

    .line 17
    .line 18
    new-instance v1, Lns4/b;

    .line 19
    .line 20
    invoke-direct {v1}, Lns4/b;-><init>()V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "[packSendBuffer]_biz_is_null! appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", method:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " hashCode:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p3, "QQLiveBusinessHandler"

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    invoke-interface {p2, p3, p4, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    const-string/jumbo p1, "trpc.qlive.room_msg_read_proxy_svr.RoomMsgReadProxySvr"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "PullMsgProxy"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->b()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, v1, Lns4/b;->d:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getPlatform()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v1, Lns4/b;->d:I

    .line 106
    .line 107
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getVersion()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v1, Lns4/b;->e:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p2, v1, Lns4/b;->f:[B

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getVersionCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, v1, Lns4/b;->g:I

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getStreamType()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, v1, Lns4/b;->h:I

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getClientId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, v1, Lns4/b;->p:[B

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/g;->a()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, v1, Lns4/b;->C:I

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->d()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 p2, 0x0

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    const/4 p1, 0x2

    .line 155
    iput p1, v1, Lns4/b;->n:I

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iput p2, v1, Lns4/b;->n:I

    .line 159
    .line 160
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getLoginType()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, v1, Lns4/b;->k:I

    .line 165
    .line 166
    const/16 p1, 0x25

    .line 167
    .line 168
    iput p1, v1, Lns4/b;->q:I

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getUid()J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    iput-wide v2, v1, Lns4/b;->a:J

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getTinyId()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    iput-wide v2, v1, Lns4/b;->b:J

    .line 181
    .line 182
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->c()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const-string/jumbo v2, ""

    .line 191
    .line 192
    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->c()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v1, Lns4/b;->c:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    iput-object v2, v1, Lns4/b;->c:Ljava/lang/String;

    .line 203
    .line 204
    :goto_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v1, Lns4/b;->j:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getOpenId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v1, Lns4/b;->i:Ljava/lang/String;

    .line 215
    .line 216
    if-nez p1, :cond_5

    .line 217
    .line 218
    iput-object v2, v1, Lns4/b;->i:Ljava/lang/String;

    .line 219
    .line 220
    :cond_5
    const-string/jumbo p1, "0.0.1-snapshot"

    .line 221
    .line 222
    .line 223
    iput-object p1, v1, Lns4/b;->t:Ljava/lang/String;

    .line 224
    .line 225
    sget-object p1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    move-object p1, v2

    .line 234
    :cond_6
    iput-object p1, v1, Lns4/b;->u:Ljava/lang/String;

    .line 235
    .line 236
    iput-object p3, v1, Lns4/b;->v:Ljava/lang/String;

    .line 237
    .line 238
    iput-object p4, v1, Lns4/b;->w:Ljava/lang/String;

    .line 239
    .line 240
    const/16 p1, 0x6d

    .line 241
    .line 242
    iput p1, v1, Lns4/b;->z:I

    .line 243
    .line 244
    iput p2, v1, Lns4/b;->A:I

    .line 245
    .line 246
    iput-object v2, v1, Lns4/b;->m:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v2, v1, Lns4/b;->r:Ljava/lang/String;

    .line 249
    .line 250
    new-array p1, p2, [Lns4/a;

    .line 251
    .line 252
    iput-object p1, v1, Lns4/b;->o:[Lns4/a;

    .line 253
    .line 254
    new-array p1, p2, [Lns4/d;

    .line 255
    .line 256
    iput-object p1, v1, Lns4/b;->s:[Lns4/d;

    .line 257
    .line 258
    const-class p1, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;

    .line 265
    .line 266
    invoke-interface {p1}, Lcom/tencent/qqlive/common/api/IQQLiveHEVCAbility;->getDeviceInfo()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, v1, Lns4/b;->E:Ljava/lang/String;

    .line 271
    .line 272
    :goto_3
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1
.end method

.method private performSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->a()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "QQLiveBusinessHandler"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    const-string/jumbo v1, "[sendQQLiveReq] appInterface is null"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0, p2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v2, "moduleId"

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/f;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[Live SSO] onSend cmd:["

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 p3, 0x2

    .line 68
    invoke-interface {p1, v0, p3, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private realSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isLimitReqFuncOpen:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mSsoRateLimitController:Lcom/tencent/mobileqq/qqlive/reqlimit/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sso/e;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/e;-><init>(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3, v1}, Lcom/tencent/mobileqq/qqlive/reqlimit/b;->b(Ljava/lang/String;Lcom/tencent/qqlive/common/ratelimit/a;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->performSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private reportSsoRequestResult(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/qqlive/sso/h;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isOpenSsoReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mHighFrequencySsoCmdSet:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "QQLiveBusinessHandler"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sso/b;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 52
    .line 53
    const-string/jumbo p2, "reportSsoRequestTime get IQQLiveSSOCommonHeader is null"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->newReportTask()Luu3/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "sso_cost_time"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Luu3/c;->a(Ljava/lang/String;)Luu3/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "appid"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-virtual {p5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    const/4 p6, 0x2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-eqz p5, :cond_5

    .line 114
    .line 115
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    const/4 p6, 0x3

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    if-eqz p5, :cond_6

    .line 130
    .line 131
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    const/4 p6, 0x4

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const/4 p6, 0x0

    .line 142
    const-string/jumbo p5, ""

    .line 143
    .line 144
    .line 145
    :goto_0
    const-string/jumbo v1, "errorcode"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1, p1}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p1, "errormsg"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1, p5}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "error_type"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, p1, p6}, Luu3/c;->addKeyValue(Ljava/lang/String;I)Luu3/c;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "trace_info"

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, p1, p7}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, "uid"

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/sso/b;->getUid()J

    .line 173
    .line 174
    .line 175
    move-result-wide p5

    .line 176
    invoke-interface {v0, p1, p5, p6}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "version"

    .line 180
    .line 181
    .line 182
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/sso/b;->getVersion()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p5

    .line 186
    invoke-interface {v0, p1, p5}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 187
    .line 188
    .line 189
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    const-string/jumbo p1, "service"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, p1, p4}, Luu3/c;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Luu3/c;

    .line 199
    .line 200
    .line 201
    :cond_7
    const-string/jumbo p1, "costtime"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, p1, p2, p3}, Luu3/c;->addKeyValue(Ljava/lang/String;J)Luu3/c;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Luu3/c;->send()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 212
    .line 213
    const-string/jumbo p2, "reportSsoRequestTime get sdk null"

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public hasRegisterHeaderCallback(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->uiObserverMap:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->bgObserverMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "live_notify_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    const-string/jumbo v0, "live_app_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v13, v0

    .line 64
    check-cast v13, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "live_cmd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v14, v0

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "live_start_time"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const-string/jumbo v2, "live_self_notify"

    .line 103
    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v9, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    sub-long v6, v2, v0

    .line 122
    .line 123
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 130
    .line 131
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v5, "], appId:"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, ", trulyCmd:["

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const-string/jumbo v2, "QQLiveBusinessHandler"

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez p3, :cond_3

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 166
    .line 167
    invoke-direct {v0, v10, v13, v14}, Lcom/tencent/mobileqq/qqlive/sso/h;-><init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v19, v1

    .line 171
    .line 172
    move-object v9, v2

    .line 173
    move-object v10, v5

    .line 174
    move/from16 v18, v12

    .line 175
    .line 176
    move-object v5, v0

    .line 177
    move-object v12, v4

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    new-instance v16, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 180
    .line 181
    iget-object v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->headerHandler:Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;

    .line 182
    .line 183
    move-object/from16 v17, p3

    .line 184
    .line 185
    check-cast v17, [B

    .line 186
    .line 187
    move-object/from16 v18, v0

    .line 188
    .line 189
    move-object/from16 v0, v16

    .line 190
    .line 191
    move-object/from16 v19, v1

    .line 192
    .line 193
    move-object/from16 v1, v18

    .line 194
    .line 195
    move-object v9, v2

    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    move/from16 v18, v12

    .line 199
    .line 200
    move v12, v3

    .line 201
    move-object/from16 v3, v17

    .line 202
    .line 203
    move-object v12, v4

    .line 204
    move-object v4, v13

    .line 205
    move-object v10, v5

    .line 206
    move-object v5, v14

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sso/h;-><init>(Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v5, v16

    .line 211
    .line 212
    :goto_0
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object v1, v13

    .line 215
    move-wide v2, v6

    .line 216
    move-object v4, v14

    .line 217
    move-object v7, v5

    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    move-object v6, v7

    .line 221
    move-object/from16 v20, v7

    .line 222
    .line 223
    move-object/from16 v7, v19

    .line 224
    .line 225
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->reportSsoRequestResult(Ljava/lang/String;JLjava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/qqlive/sso/h;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    iget-object v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "[Live SSO] onReceive msgCmdFilter, cmd:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x1

    .line 267
    invoke-interface {v0, v9, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const-string/jumbo v0, "traceInfo:"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v1, "[Live SSO] onReceive cmd["

    .line 279
    .line 280
    .line 281
    if-eqz v6, :cond_5

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    iget-object v2, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, "] success, appId:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v4, v19

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v1, 0x2

    .line 324
    invoke-interface {v2, v9, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_5
    move-object/from16 v4, v19

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v5, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 339
    .line 340
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "] fail, appId:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, ", failCode:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ", failMsg:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-interface {v5, v9, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_6
    :goto_1
    const-string/jumbo v0, "[Live SSO] onReceive data is null, cmd:"

    .line 393
    .line 394
    .line 395
    if-eqz v15, :cond_8

    .line 396
    .line 397
    if-nez p3, :cond_7

    .line 398
    .line 399
    iget-object v1, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 400
    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const/4 v2, 0x1

    .line 429
    invoke-interface {v1, v9, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    invoke-direct {v0, v2, v13, v14}, Lcom/tencent/mobileqq/qqlive/sso/h;-><init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v7, p1

    .line 440
    .line 441
    move/from16 v9, v18

    .line 442
    .line 443
    invoke-direct {v8, v7, v9, v6, v0}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->liveNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_7
    move-object/from16 v7, p1

    .line 448
    .line 449
    move-object/from16 v2, p2

    .line 450
    .line 451
    move/from16 v9, v18

    .line 452
    .line 453
    new-instance v10, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 454
    .line 455
    iget-object v1, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->headerHandler:Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;

    .line 456
    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    check-cast v3, [B

    .line 460
    .line 461
    move-object v0, v10

    .line 462
    move-object v4, v13

    .line 463
    move-object v5, v14

    .line 464
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqlive/sso/h;-><init>(Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v8, v7, v9, v6, v10}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->liveNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_2
    return-void

    .line 471
    :cond_8
    move-object/from16 v7, p1

    .line 472
    .line 473
    move-object v2, v9

    .line 474
    move-object v1, v10

    .line 475
    move/from16 v9, v18

    .line 476
    .line 477
    if-nez p3, :cond_9

    .line 478
    .line 479
    iget-object v3, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 480
    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x1

    .line 509
    invoke-interface {v3, v2, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    move-object/from16 v0, v20

    .line 513
    .line 514
    invoke-virtual {v8, v7, v9, v6, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_a
    :goto_3
    move-object v12, v4

    .line 519
    move-object v1, v5

    .line 520
    iget-object v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 521
    .line 522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v4, "[Live SSO] onReceive, cmd:"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string/jumbo v1, " has destroyed!"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/4 v3, 0x1

    .line 559
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public registerCommonHeaderCallback(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sso/b;Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->headerHandler:Lcom/tencent/mobileqq/qqlive/callback/sso/IBufferHeaderHandler;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public removeCommonHeaderCallback(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public sendQQLiveReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIIZLcom/tencent/mobileqq/qqlive/sso/f;)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object v4, p2

    .line 4
    move-object/from16 v5, p3

    .line 5
    .line 6
    move-object/from16 v0, p4

    .line 7
    .line 8
    move/from16 v1, p5

    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x6

    .line 18
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    const/16 v10, 0x9

    .line 25
    .line 26
    new-array v10, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v8, v10, v7

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v6, v10, v7

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object v4, v10, v6

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v5, v10, v4

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    aput-object v0, v10, v4

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v10, v0

    .line 48
    .line 49
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, v10, v9

    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, v10, v0

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    aput-object v2, v10, v0

    .line 65
    .line 66
    invoke-interface {v3, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqlive/sso/f;->setAppId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "trpc.qlive.qlive_proxy_svr.TrpcProxy.*"

    .line 74
    .line 75
    .line 76
    invoke-super {p0, v3, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string/jumbo v2, "live_notify_type"

    .line 81
    .line 82
    .line 83
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9, v2, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "live_app_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v10, "live_start_time"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "live_self_notify"

    .line 111
    .line 112
    .line 113
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v9, v2, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "."

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string/jumbo v2, "live_cmd"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v2, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1, v0, p2, v5}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->packSendBuffer(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v9, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "req_pb_protocol_flag"

    .line 155
    .line 156
    .line 157
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v9, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    if-lez v1, :cond_1

    .line 163
    .line 164
    int-to-long v0, v1

    .line 165
    invoke-virtual {v9, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setSendTimeout(J)V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/service/a;->c(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_2

    .line 176
    .line 177
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->HandlerId:[Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/service/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;

    .line 189
    .line 190
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDKManager;->getSDKImpl(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;->isInit()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0, v9, p2, v5}, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getProtocolsReport()Lcom/tencent/mobileqq/qqlive/report/tianjige/b;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    new-instance v12, Lcom/tencent/mobileqq/qqlive/sso/d;

    .line 219
    .line 220
    move-object v0, v12

    .line 221
    move-object v1, p0

    .line 222
    move-object v3, v9

    .line 223
    move-object v4, p2

    .line 224
    move-object/from16 v5, p3

    .line 225
    .line 226
    move-object v6, p1

    .line 227
    move-object v7, v10

    .line 228
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/sso/d;-><init>(Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/qqlive/report/tianjige/b;->i(Lcom/tencent/mobileqq/qqlive/report/tianjige/b$a;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_4
    :goto_0
    iget-boolean v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->isCheckSsoReqUid:Z

    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    const-string/jumbo v0, "trpc.qlive.login_svr.Login.Login"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_6

    .line 247
    .line 248
    iget-object v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mCheckUidSsoReqSet:Ljava/util/HashSet;

    .line 249
    .line 250
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    iget-object v0, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->bizCommonHeader:Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/b;

    .line 263
    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sso/b;->getUid()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    cmp-long v1, v1, v3

    .line 273
    .line 274
    if-nez v1, :cond_6

    .line 275
    .line 276
    :cond_5
    iget-object v1, v8, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->mAegisLog:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, "sendQQLiveReq biz ="

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, ",biz.getUid() == 0"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v2, "QQLiveBusinessHandler"

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 309
    .line 310
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>()V

    .line 311
    .line 312
    .line 313
    const v1, -0x186a3

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, "\u8bf7\u6c42uid\u4e3a0"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sso/h;

    .line 323
    .line 324
    invoke-direct {v1, v0, p1, v10}, Lcom/tencent/mobileqq/qqlive/sso/h;-><init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move/from16 v0, p6

    .line 328
    .line 329
    invoke-direct {p0, v9, v0, v7, v1}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->liveNotifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_6
    invoke-direct {p0, p1, v9, v10}, Lcom/tencent/mobileqq/qqlive/sso/QQLiveBusinessHandler;->realSendQQLiveReq(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method
