.class public final Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0002J\u0018\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007J\u0016\u0010\u000e\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u0007J\u0008\u0010\u000f\u001a\u00020\u0005H\u0007R\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "handleDatabaseException",
        "Lcom/tencent/richframework/argus/node/NodePO;",
        "fromListPage",
        "",
        "Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;",
        "getListPageHistoryInflateRecord",
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
        "records",
        "insertAll",
        "deleteAll",
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;",
        "listInflateRecordDao$delegate",
        "Lkotlin/Lazy;",
        "getListInflateRecordDao",
        "()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;",
        "listInflateRecordDao",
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
.field public static final INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final listInflateRecordDao$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->listInflateRecordDao$delegate:Lkotlin/Lazy;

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

.method private final getListInflateRecordDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->listInflateRecordDao$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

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
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->deleteAll()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of p1, p1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "argus_db_release_v6"

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteDb(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final deleteAll()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->getListInflateRecordDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;->deleteAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const-string/jumbo v0, "PageInflateRepository"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public final getListPageHistoryInflateRecord(Lcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;
    .locals 2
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
            "Lcom/tencent/richframework/argus/page/db/ListHistoryInflateRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->getListInflateRecordDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/biz/richframework/util/RFWAppUtil;->INSTANCE:Lcom/tencent/biz/richframework/util/RFWAppUtil;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/util/RFWAppUtil;->getVersionCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;->getALlListLayoutInflateRecord(ILcom/tencent/richframework/argus/node/NodePO;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    return-object p1
.end method

.method public final insertAll(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "records"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->getListInflateRecordDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;->insertAll(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    const-string/jumbo v0, "PageInflateRepository"

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "[insertAll] listRecords: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ", timeCost: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "ms"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object p1, v4, v2

    .line 68
    .line 69
    invoke-static {v0, v1, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-direct {p0, p1}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;->handleDatabaseException(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
