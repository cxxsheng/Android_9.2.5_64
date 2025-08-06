.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncher;


# static fields
.field private static final GAMEREVA_META_KEY:Ljava/lang/String; = "lite_login_launcher"

.field private static final GAMEREVA_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.gamereva"

.field private static final LIVE_LINK_LOGIN_STEP_0_NOT_QUERY:I = 0x0

.field private static final LIVE_LINK_LOGIN_STEP_1_QUERY_NOT_LOGIN:I = 0x1

.field private static final LIVE_LINK_LOGIN_STEP_2_LOGIN_NOT_REAL_NAME:I = 0x2

.field private static final LIVE_LINK_LOGIN_STEP_3_FINISH:I = 0x3

.field private static final LOGIN_LAUNCHER_REQUEST_CODE:I = 0x3ec

.field private static final PIONEERLITEAPI:Ljava/lang/String; = "pioneerliteapi://cloud.game.login"

.field private static final TAG:Ljava/lang/String; = "CGGameLauncherImpl"


# instance fields
.field private mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

.field private mGameLauncherListener:Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

.field private mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

.field private mLiveLinkRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;

.field private mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mMainHandler:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->lambda$internalWhenErrorHappen$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mGameLauncherListener:Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mBizHttpService:Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->checkLoginType(Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->jumpToLiveLinkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkLoginType(Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->isWx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pChannelType:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->isQQ()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pChannelType:I

    .line 24
    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method public static create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 7
    .line 8
    return-object v0
.end method

.method private generateMiniProgramPath(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/pages/gameAccountBind/index?redirectUrl=&actId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->actId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&type=loginLauncherWithBind&livePlatId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->livePlatId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "&t="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->t:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "&nickName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->nickName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "&sig="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->sigForJumpMiniProgram:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "&gameIdList="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->gameId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "&code="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->code:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "&faceUrl="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->faceUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "&appPackageName="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->appPackageName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "&appBundleId="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->appPackageName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "&appQQConnectId="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;->appQQConnectId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1
.end method

.method private internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGPlayAllocatorImpl internalWhenErrorHappen: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->getDetailErrorMsg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mMainHandler:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/af;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/af;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private jumpToLiveLinkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->generateMiniProgramPath(Lcom/tencent/gamematrix/gmcg/api/model/GmCgLiveLinkLoginCfg;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLauncherCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;->pChannelType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "1111906964"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "gh_49af166706ae"

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mMainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$3;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$internalWhenErrorHappen$0(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mGameLauncherListener:Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;->onGameLauncherError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onLiveLink(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->queryLiveLinkLoginStatus(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private queryLiveLinkLoginStatus(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;->refreshLiveLinkLoginCfg(Lcom/tencent/gamematrix/gmcg/api/GmCgCallBack;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onActivityResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->queryLiveLinkLoginStatus(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "CGGameLauncherImpl/onActivityResume: login step = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkStep:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public queryLiveLinkLoginState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;->refreshLiveLinkLoginCfg(Lcom/tencent/gamematrix/gmcg/api/GmCgCallBack;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGameLauncherListener(Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mGameLauncherListener:Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveLinkParamsRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mLiveLinkRefreshListener:Lcom/tencent/gamematrix/gmcg/api/GmCgLiveLinkParamsRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public startGameLauncher()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->mGameLauncherListener:Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncherListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "CGGameLauncherImpl/startGameLauncher: launcher game params error!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorNoValidParamsToLauncherGame:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->internalWhenErrorHappen(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->onLiveLink(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
