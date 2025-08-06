.class public final Lof0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lof0/b;


# instance fields
.field private volatile a:J

.field private volatile b:J

.field private volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lof0/b;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x7530

    .line 9
    .line 10
    iput-wide v0, p0, Lof0/b;->b:J

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lof0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lof0/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lof0/b;
    .locals 2

    .line 1
    sget-object v0, Lof0/b;->d:Lof0/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lof0/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lof0/b;->d:Lof0/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lof0/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lof0/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lof0/b;->d:Lof0/b;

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
    sget-object v0, Lof0/b;->d:Lof0/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ams/dynamic/IDynamicApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/ams/dynamic/IDynamicApi;->setGlobalParams()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "pcad-reward"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ams/dsdk/core/DKBundleManager;->getModuleVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lof0/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lof0/b;->a:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const-string/jumbo v1, "GdtMotiveHippyModuleVersionManager"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lof0/b;->a:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    iget-wide v4, p0, Lof0/b;->b:J

    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "[updateModuleInfo] too frequently and not first update"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "[updateModuleInfo] update"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, Lof0/b;->a:J

    .line 43
    .line 44
    new-instance v0, Lof0/a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lof0/a;-><init>(Lof0/b;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lof0/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lof0/b;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public e(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    mul-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lof0/b;->b:J

    .line 5
    .line 6
    return-void
.end method
