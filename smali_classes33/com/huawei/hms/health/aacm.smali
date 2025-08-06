.class public Lcom/huawei/hms/health/aacm;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile aab:Lcom/huawei/hms/health/aacm;

.field private static volatile aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hms/hihealth/result/HealthRecordResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hms/hihealth/result/HealthRecordResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static aab()Lcom/huawei/hms/health/aacm;
    .locals 2

    .line 5
    sget-object v0, Lcom/huawei/hms/health/aacm;->aab:Lcom/huawei/hms/health/aacm;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hms/health/aacm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/health/aacm;->aab:Lcom/huawei/hms/health/aacm;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/health/aacm;

    invoke-direct {v1}, Lcom/huawei/hms/health/aacm;-><init>()V

    sput-object v1, Lcom/huawei/hms/health/aacm;->aab:Lcom/huawei/hms/health/aacm;

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/health/aaci;->aaba()Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/health/aacm;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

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
    sget-object v0, Lcom/huawei/hms/health/aacm;->aab:Lcom/huawei/hms/health/aacm;

    return-object v0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hms/hihealth/result/HealthRecordResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    const-string/jumbo v0, "HealthRecordsController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "getHealthRecord"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aaba(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/huawei/hms/hihealth/result/HealthRecordResult;

    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/hihealth/result/HealthRecordResult;

    return-object p0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    const-string/jumbo v0, "HealthRecordsController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "addHealthRecord"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    const-string/jumbo v0, "HealthRecordsController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "deleteHealthRecord"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    const-string/jumbo v0, "HealthRecordsController"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceProvider(Ljava/lang/String;)V

    const-string/jumbo v0, "updateHealthRecord"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setInterfaceInvoked(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;->setRequestBody(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/health/aaci;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hms/health/aacm;->aab(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public aab(Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacm;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/x;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/x;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordDeleteOptions;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacm;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/w;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/w;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordInsertOptions;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/hihealth/result/HealthRecordResult;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacm;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/v;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/v;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordReadOptions;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public aab(Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)Lcom/huawei/hmf/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;",
            ")",
            "Lcom/huawei/hmf/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    sget-object v1, Lcom/huawei/hms/health/aacm;->aaba:Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;)V

    new-instance v1, Lcom/huawei/hms/health/u;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hms/health/u;-><init>(Lcom/huawei/hms/hihealth/data/HealthKitApiInvoker;Lcom/huawei/hms/hihealth/options/HealthRecordUpdateOptions;)V

    invoke-static {v1}, Lcom/huawei/hms/health/aacs;->aab(Ljava/util/concurrent/Callable;)Lcom/huawei/hmf/tasks/Task;

    move-result-object p1

    return-object p1
.end method
