.class public Lcom/huawei/hms/health/aacg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile aab:Lcom/huawei/hms/health/aacg;

.field private static volatile aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/health/aacg;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static aab()Lcom/huawei/hms/health/aacg;
    .locals 2

    .line 3
    sget-object v0, Lcom/huawei/hms/health/aacg;->aab:Lcom/huawei/hms/health/aacg;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/health/aacg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aacg;->aab:Lcom/huawei/hms/health/aacg;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/health/aacg;

    invoke-direct {v1}, Lcom/huawei/hms/health/aacg;-><init>()V

    sput-object v1, Lcom/huawei/hms/health/aacg;->aab:Lcom/huawei/hms/health/aacg;

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/health/aaci;->aaba()Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/health/aacg;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hms/health/aacg;->aab:Lcom/huawei/hms/health/aacg;

    return-object v0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    const-string/jumbo v0, "AuthController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "checkFingerprint"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/hihealth/data/CommonRequest;

    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/CommonRequest;-><init>()V

    invoke-virtual {v0, p1}, Lcom/huawei/hms/hihealth/data/CommonRequest;->setAppId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/huawei/hms/hihealth/data/CommonRequest;->setPkgName(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    const-string/jumbo v0, "AuthController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "queryAuthInfoByAppId"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "AuthController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "queryAuthInfoByPkgName"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacg;->aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacg;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public aab(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AuthManagerImpl"

    const-string/jumbo v1, "enter queryAuthInfoByAppId"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacg;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/f;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/f;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    const-string/jumbo v0, "AuthManagerImpl"

    const-string/jumbo v1, "enter checkFingerprint"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacg;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/g;

    invoke-direct {v1, v0, p1, p2}, Lcom/huawei/hms/health/g;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aaba(Ljava/lang/String;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "AuthManagerImpl"

    const-string/jumbo v1, "enter queryAuthInfoByPkgName"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacg;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/e;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/e;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method
