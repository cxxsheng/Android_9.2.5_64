.class public Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/lang/String;

.field private static b:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6893

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "FEKit_MainProcessChannelProxy"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->c:Ljava/util/HashMap;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()V
    .locals 8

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
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :goto_1
    move-object v4, v1

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->getSubVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/fe/FEKit;->getInstance()Lcom/tencent/mobileqq/fe/FEKit;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v7, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2;

    .line 59
    .line 60
    invoke-direct {v7}, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$2;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/fe/FEKit;->initM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/channel/ChannelProxy;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public static e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
