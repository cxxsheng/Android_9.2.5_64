.class public final Lcom/tencent/richframework/argus/page/db/PageInflateRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0018\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0018\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0007JA\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00142!\u0010\u0019\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00050\u0016H\u0007R\u001d\u0010 \u001a\u0004\u0018\u00010\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/page/db/PageInflateRepository;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "handleDatabaseException",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "fromPage",
        "",
        "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
        "getPageCountPastSevenDays",
        "getLaunchInflateRecordPastTreeDays",
        "",
        "minutes",
        "deleteRecordsBefore",
        "fromListPage",
        "getPageCountPastSevenDaysWithListPage",
        "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
        "pageInflateRecord",
        "Ljava/lang/Class;",
        "contextClass",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "callback",
        "insert",
        "Lcom/tencent/richframework/argus/page/db/InflateRecordDao;",
        "inflateRecordDao$delegate",
        "Lkotlin/Lazy;",
        "getInflateRecordDao",
        "()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;",
        "inflateRecordDao",
        "<init>",
        "()V",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final inflateRecordDao$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$inflateRecordDao$2;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository$inflateRecordDao$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->inflateRecordDao$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInflateRecordDao$p(Lcom/tencent/richframework/argus/page/db/PageInflateRepository;)Lcom/tencent/richframework/argus/page/db/InflateRecordDao;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleDatabaseException(Lcom/tencent/richframework/argus/page/db/PageInflateRepository;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->inflateRecordDao$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handleDatabaseException(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string/jumbo v2, "PageInflateRepository"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "db_exception_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "db_exception"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    const-string/jumbo v1, "argus_db_error"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->reportCommonEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->deleteRecordsBefore(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    instance-of p1, p1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "argus_db_release_v6"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final deleteRecordsBefore(J)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr p1, v2

    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    mul-long/2addr p1, v2

    .line 13
    sub-long/2addr v0, p1

    .line 14
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;->deleteRecordsOlderThan(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const-string/jumbo p1, "PageInflateRepository"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method public final getLaunchInflateRecordPastTreeDays()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xf731400

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;->getInflateCountAfterTimeForLaunch(IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final getPageCountPastSevenDays(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x240c8400

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3, p1, v0, v1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;->getInflateCountAfterTime(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final getPageCountPastSevenDaysWithListPage(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/richframework/argus/node/NodePO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/node/NodePO;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x240c8400

    .line 6
    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->getInflateRecordDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v2, v3, p1, v0, v1}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;->getInflateCountAfterTimeWithListPage(ILcom/tencent/richframework/argus/node/NodePO;J)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    return-object p1
.end method

.method public final insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/page/db/PageInflateRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/richframework/argus/page/db/PageInflateRecord;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pageInflateRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "contextClass"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->Companion:Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;->getInstance()Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;-><init>(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
