.class public Lcom/qzone/common/account/LoginData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/IAccountCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginData"

.field private static final UPBITMAP_ANNUAL_FEE_MASK:I = 0x10000

.field private static final UPBITMAP_HIGH_VIP_MASK:I = 0x10000000

.field private static final UPBITMAP_QZONEVIP_MASK:I = 0x4000000

.field private static final UPBITMAP_VIP_LEVEL_MASK:I = 0x1e0000

.field private static final lock:Ljava/lang/Object;

.field private static volatile sInstance:Lcom/qzone/common/account/LoginData;


# instance fields
.field private volatile a2AsyncCache:Ljava/lang/String;

.field private app:Lmqq/app/AppRuntime;

.field private enableGetA2Async:Z

.field private volatile isLogining:Z

.field private volatile mainAppRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private postUin:Ljava/lang/String;

.field private uin:J

.field private userName:Ljava/lang/String;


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
    sput-object v0, Lcom/qzone/common/account/LoginData;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->userName:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->M()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lcom/qzone/common/account/LoginData;->enableGetA2Async:Z

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/qzone/common/account/LoginData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->lambda$preGetA2$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->lambda$onAccountChanged$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->lambda$onAccountChanged$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/account/LoginData;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/qzone/common/account/LoginData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private getA2Async(ZLmqq/manager/TicketManager;)Ljava/lang/String;
    .locals 3
    .param p2    # Lmqq/manager/TicketManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "getA2Async called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LoginData"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getA2Sync()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "not pre get A2 Async,cache is null,sync get A2!"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/qzone/common/account/LoginData;->refreshA2Cache(Lmqq/manager/TicketManager;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private getA2Sync()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "getA2Sync called"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LoginData"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getTicketManager()Lmqq/manager/TicketManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/qzone/common/account/LoginData;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/common/account/LoginData;->sInstance:Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/common/account/LoginData;->lock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/common/account/LoginData;->sInstance:Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/common/account/LoginData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/common/account/LoginData;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/common/account/LoginData;->sInstance:Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/common/account/LoginData;->sInstance:Lcom/qzone/common/account/LoginData;

    .line 25
    .line 26
    return-object v0
.end method

.method private getTicketManager()Lmqq/manager/TicketManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lmqq/manager/TicketManager;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/app/AppRuntime;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lmqq/manager/TicketManager;

    .line 34
    .line 35
    :cond_1
    return-object v2

    .line 36
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lmqq/manager/TicketManager;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    return-object v2
.end method

.method private static synthetic lambda$onAccountChanged$1()V
    .locals 0

    .line 1
    invoke-static {}, Lm7/d;->l()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq7/b;->o()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lq7/h;->p()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$onAccountChanged$2()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->c()Lcom/qzone/reborn/configx/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/p;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyService;->startKMPCore()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide/16 v1, 0x7d0

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lk31/g;->a:Lk31/g;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/qzone/common/account/d;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Lcom/qzone/common/account/d;-><init>(Lk31/g;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Luk/a;->a:Luk/a;

    .line 56
    .line 57
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/qzone/common/account/e;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/qzone/common/account/e;-><init>(Luk/a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private synthetic lambda$preGetA2$0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getTicketManager()Lmqq/manager/TicketManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string/jumbo v2, "preGetA2 called"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "LoginData"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v1, v0}, Lcom/qzone/common/account/LoginData;->getA2Async(ZLmqq/manager/TicketManager;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private preGetA2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/account/LoginData;->enableGetA2Async:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/common/account/a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/common/account/a;-><init>(Lcom/qzone/common/account/LoginData;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private refreshA2Cache(Lmqq/manager/TicketManager;)V
    .locals 4
    .param p1    # Lmqq/manager/TicketManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshA2Cache uin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LoginData"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 29
    .line 30
    new-instance v2, Lcom/qzone/common/account/LoginData$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/qzone/common/account/LoginData$a;-><init>(Lcom/qzone/common/account/LoginData;)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v3, v2}, Lmqq/manager/TicketManager;->getA2(JILmqq/manager/MainTicketCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private resetA2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->a2AsyncCache:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->M()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/qzone/common/account/LoginData;->enableGetA2Async:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->preGetA2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getA2()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/account/LoginData;->enableGetA2Async:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getTicketManager()Lmqq/manager/TicketManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v1, v0}, Lcom/qzone/common/account/LoginData;->getA2Async(ZLmqq/manager/TicketManager;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getA2Sync()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getA2Bytes()[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getA2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "QZLog"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getA2Bytes null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getMainApp()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method public getNickName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lmqq/app/Constants$PropertiesKey;->nickName:Lmqq/app/Constants$PropertiesKey;

    .line 40
    .line 41
    invoke-virtual {v3}, Lmqq/app/Constants$PropertiesKey;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_1
    return-object p1
.end method

.method public getPostUin()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->postUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "_POST_UIN"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->postUin:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->postUin:Ljava/lang/String;

    .line 41
    .line 42
    return-object v0
.end method

.method public getQZoneRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmqq/app/AppRuntime;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public getQzoneAppInterface()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfTroopNickName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/account/LoginData;->getTroopNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    return-object p1
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSkey()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GetSkey."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QZLog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->getTicketManager()Lmqq/manager/TicketManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lmqq/manager/TicketManager;->getSkey(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v0
.end method

.method public getStarVipLevel()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getStarLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public getTroopNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "LoginData-gTNN"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmqq/app/AppRuntime;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public getUin()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-wide v0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-wide v2
.end method

.method public getUinString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmqq/app/AppRuntime;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    const-string/jumbo v0, "0"

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public getUserVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getVipLevel()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public isAnnualVip()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public isQzoneVip()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v3, "vas_qzone_vip_pay"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :cond_2
    :goto_1
    return v1
.end method

.method public isQzoneVipExpired()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getVipLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isSuperQzoneVip()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getCurrentVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-lt v0, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    return v1
.end method

.method public login(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/qzone/common/account/LoginData;->isLogining:Z

    .line 6
    .line 7
    const-string/jumbo v3, "QZLog"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "drop login for "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lcom/qzone/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-wide v5, v0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 40
    .line 41
    iget-object v2, v0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move-object v2, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    iget-object v8, v0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lef/d;->k(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10, v8, v9}, Lcom/qzone/common/account/LoginData;->setUin(J)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 82
    .line 83
    invoke-direct {v10}, Lcom/tencent/qphone/base/remote/SimpleAccount;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v1}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setUin(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v11, "_isLogined"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "true"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v11, v12}, Lcom/tencent/qphone/base/remote/SimpleAccount;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "switchAccount "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lcom/qzone/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v4, v0, Lcom/qzone/common/account/LoginData;->isLogining:Z

    .line 124
    .line 125
    iget-object v1, v0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {v1, v10, v3}, Lmqq/app/AppRuntime;->switchAccount(Lcom/tencent/qphone/base/remote/SimpleAccount;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "old_uin"

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "app_account"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "new_uin"

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-string/jumbo v13, "qzone_sync_login_switch_account"

    .line 186
    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    const-wide/16 v15, 0x0

    .line 190
    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move-object/from16 v19, v1

    .line 196
    .line 197
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void
.end method

.method public onAccountChangeFailed(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->resetA2()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onAccountChanged reset cache, lastUin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", uin: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "LoginData"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lim/a;->a:Lim/a;

    .line 62
    .line 63
    invoke-virtual {v2}, Lim/a;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    const-string/jumbo v2, "onAccountChanged and in show feedx mode reset cache"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-static {v2, p1}, Lcooperation/qzone/api/QZoneApiProxy;->onAccountChange(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/qzone/app/ResourcePreloader;->k()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lhm/b;->a:Lhm/b;

    .line 88
    .line 89
    invoke-virtual {p1}, Lhm/b;->l()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/app/QZoneFeedAlertService;->onAccountChange()V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/qzone/reborn/feedx/viewmodel/q;->z2()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->a()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    sget-object p1, Lk31/d;->a:Lk31/d;

    .line 111
    .line 112
    invoke-virtual {p1}, Lk31/d;->b()V

    .line 113
    .line 114
    .line 115
    sget-object p1, Ll31/b;->a:Ll31/b;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ll31/b;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/qzone/reborn/feedpro/viewmodel/q;->Z1()V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-static {}, Lze/a;->a()Lze/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lze/a;->clearAll()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Llg/g;->a:Llg/g;

    .line 135
    .line 136
    invoke-virtual {p1}, Llg/g;->j()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneFeedService;->N()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lij/b;->l()Lij/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lij/b;->p()V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lai/b;->o()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lij/c;->c()Lij/c;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lij/c;->g()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->H()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/qzone/publish/business/publishqueue/intimate/i;->a:Lcom/qzone/publish/business/publishqueue/intimate/i;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/intimate/i;->e()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->a:Lcom/qzone/publish/business/publishqueue/groupalbum/c;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->e()V

    .line 178
    .line 179
    .line 180
    sget-object p1, Ls8/f;->a:Ls8/f;

    .line 181
    .line 182
    invoke-virtual {p1}, Ls8/f;->e()V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->q()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->E()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/qzone/business/tianshu/e;->j()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/qzone/business/tianshu/p;->p()Lcom/qzone/business/tianshu/p;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/p;->n()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->o()Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->m()V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qzone/business/tianshu/d;->o()Lcom/qzone/business/tianshu/d;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/d;->m()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lmh/d;->d()Lmh/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lmh/d;->f()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lmh/b;->d()Lmh/b;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lmh/b;->f()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->C1()V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lcom/tencent/mobileqq/service/qzone/e;->a:Lcom/tencent/mobileqq/service/qzone/e;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/service/qzone/e;->j()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/Facade/h;->x(Lcom/qzone/homepage/ui/Facade/model/FacadeCacheData;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v0, Lcom/qzone/common/account/b;

    .line 255
    .line 256
    invoke-direct {v0}, Lcom/qzone/common/account/b;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->b()V

    .line 263
    .line 264
    .line 265
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;

    .line 272
    .line 273
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;->release()V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    new-instance v0, Lcom/qzone/common/account/c;

    .line 281
    .line 282
    invoke-direct {v0}, Lcom/qzone/common/account/c;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    :cond_1
    return-void
.end method

.method public onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedx/viewmodel/q;->z2()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/reborn/feedpro/viewmodel/q;->Z1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/qzone/reborn/feedx/event/QzoneLogoutEvent;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qzone/reborn/feedx/event/QzoneLogoutEvent;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setApp(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/common/account/LoginData;->isLogining:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->preGetA2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMainApp(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/account/LoginData;->mainAppRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/qzone/common/account/LoginData;->isLogining:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/common/account/LoginData;->preGetA2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPostUin(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/common/account/LoginData;->postUin:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_POST_UIN"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Ln5/b;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setUin(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/qzone/common/account/LoginData;->uin:J

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setUin uin:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "LoginData"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public updateVipInfos(III)V
    .locals 11

    .line 1
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    move v6, p3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    move v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v10}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfos(IIILNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V
    .locals 10

    .line 2
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move v3, p1

    move v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-interface/range {v1 .. v9}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfos(J)V
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/32 v0, 0x10000000

    and-long v2, p1, v0

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-wide/32 v3, 0x4000000

    and-long v5, p1, v3

    cmp-long v3, v5, v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    move v5, v0

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    const-wide/32 v3, 0x1e0000

    and-long/2addr v3, p1

    const/16 v0, 0x11

    shr-long/2addr v3, v0

    long-to-int v6, v3

    const-wide/32 v3, 0x10000

    and-long/2addr p1, v3

    const/16 v0, 0x10

    shr-long/2addr p1, v0

    long-to-int p1, p1

    .line 9
    sget-object p2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_5

    move v7, v1

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {p2}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-virtual {p0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getPersonalizedYellowVipUrl()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface/range {v3 .. v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfos(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 3
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->getVipInfo(Ljava/lang/String;)Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    move-result v2

    .line 5
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipType()I

    move-result v3

    .line 6
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    move-result v1

    move v7, v1

    move v6, v2

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v5, v2

    move v6, v5

    move v7, v6

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v4, p1

    move-object v10, p2

    invoke-interface/range {v3 .. v11}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfo(Ljava/lang/String;IIZLNS_MOBILE_COMM/star_info;LNS_MOBILE_COMM/combine_diamond_info;Ljava/lang/String;Z)V

    return-void
.end method

.method public updateVipInfos(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    invoke-virtual {v0}, Lcom/qzone/module/Proxy;->getServiceInterface()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/vipcomponent/IVipComponentService;

    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/proxy/vipcomponent/IVipComponentService;->updateVipInfoDiamondUrl(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
