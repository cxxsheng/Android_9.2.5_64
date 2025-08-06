.class public final Lcom/tencent/richframework/argus/page/db/PageChangeRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0002J\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0007J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fR\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/page/db/PageChangeRepository;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "handleDatabaseException",
        "Lcom/tencent/richframework/argus/page/PageInfoPO;",
        "fromPage",
        "",
        "minutes",
        "",
        "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
        "getHistoryPageChange",
        "deletePageRecordBefore",
        "Lcom/tencent/richframework/argus/page/db/PageChangeRecord;",
        "pageChangeRecord",
        "insert",
        "Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;",
        "pageRecordDao$delegate",
        "Lkotlin/Lazy;",
        "getPageRecordDao",
        "()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;",
        "pageRecordDao",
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
.field public static final INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pageRecordDao$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/richframework/argus/page/db/PageChangeRepository$pageRecordDao$2;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageChangeRepository$pageRecordDao$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->pageRecordDao$delegate:Lkotlin/Lazy;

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

.method public static final synthetic access$getPageRecordDao$p(Lcom/tencent/richframework/argus/page/db/PageChangeRepository;)Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->getPageRecordDao()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleDatabaseException(Lcom/tencent/richframework/argus/page/db/PageChangeRepository;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getPageRecordDao()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->pageRecordDao$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;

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
    const-string/jumbo v2, "PageChangeRepository"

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
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->deletePageRecordBefore(J)V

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
.method public final deletePageRecordBefore(J)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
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
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->getPageRecordDao()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;->deleteRecordsOlderThan(J)V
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
    const-string/jumbo p1, "PageChangeRepository"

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

.method public final getHistoryPageChange(Lcom/tencent/richframework/argus/page/PageInfoPO;J)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/tencent/richframework/argus/page/PageInfoPO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/argus/page/PageInfoPO;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/richframework/argus/page/db/HistoryPageChange;",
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
    const/16 v2, 0x3c

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr p2, v2

    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    mul-long/2addr p2, v2

    .line 13
    sub-long/2addr v0, p2

    .line 14
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->getPageRecordDao()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p3, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p2, p3, p1, v0, v1}, Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;->getPageCountAfterTime(ILcom/tencent/richframework/argus/page/PageInfoPO;J)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    return-object p1
.end method

.method public final insert(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/argus/page/db/PageChangeRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pageChangeRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->Companion:Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;->getInstance()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/richframework/argus/page/db/PageChangeRepository$insert$1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/tencent/richframework/argus/page/db/PageChangeRepository$insert$1;-><init>(Lcom/tencent/richframework/argus/page/db/PageChangeRecord;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
