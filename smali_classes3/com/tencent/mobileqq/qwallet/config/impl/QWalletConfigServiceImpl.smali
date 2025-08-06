.class public Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/config/IQWalletConfigService;


# static fields
.field private static final TAG:Ljava/lang/String; = "QWalletConfigServiceImpl"

.field private static final TRY_REQUEST_LOCK:Ljava/lang/Object;

.field private static final TRY_REQUEST_REFRESH_TIME:J = 0x5265c00L


# instance fields
.field private volatile mLastTryRequestTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->TRY_REQUEST_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->mLastTryRequestTime:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->lambda$tryRequestAllConfig$1(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->lambda$tryRequestAllConfig$0(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$tryRequestAllConfig$0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryRequestAllConfig: isSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "QWalletConfigServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private synthetic lambda$tryRequestAllConfig$1(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->TRY_REQUEST_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->mLastTryRequestTime:J

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->e()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lns2/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lns2/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->n(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinRepository;->k(Z)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method


# virtual methods
.method public handleQWalletSettingCofig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IHbThemeConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IHbThemeConfigApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/IHbThemeConfigApi;->handleQWalletSettingConfig(Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QWalletConfigServiceImpl"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v1, "QWalletConfigServiceImpl init"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager;->e()Lcom/tencent/mobileqq/qwallet/hb/panel/RedPacketManager$HbPanelConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v1, "onCreate: hbPanelConfig is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->mLastTryRequestTime:J

    .line 4
    .line 5
    return-void
.end method

.method public tryGetConfig(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public tryRequestAllConfig()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;->mLastTryRequestTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x5265c00

    .line 14
    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Lns2/b;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lns2/b;-><init>(Lcom/tencent/mobileqq/qwallet/config/impl/QWalletConfigServiceImpl;J)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
