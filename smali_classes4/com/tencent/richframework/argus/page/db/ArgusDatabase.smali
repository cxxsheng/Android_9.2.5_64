.class public abstract Lcom/tencent/richframework/argus/page/db/ArgusDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/tencent/richframework/argus/page/db/PageChangeRecord;,
        Lcom/tencent/richframework/argus/page/db/PageInflateRecord;,
        Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecord;
    }
    exportSchema = false
    version = 0x1
.end annotation

.annotation build Landroidx/room/TypeConverters;
    value = {
        Lcom/tencent/richframework/argus/page/converter/PageInfoTypeConverter;,
        Lcom/tencent/richframework/argus/page/converter/ArgusNodeInfoTypeConverter;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

.field private static final sRoomDatabaseCallback:Landroidx/room/RoomDatabase$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/ArgusDatabase$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->sRoomDatabaseCallback:Landroidx/room/RoomDatabase$Callback;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDatabase(Landroid/content/Context;)Lcom/tencent/richframework/argus/page/db/ArgusDatabase;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 13
    .line 14
    const-string/jumbo v2, "argus_db_release_v6"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->sRoomDatabaseCallback:Landroidx/room/RoomDatabase$Callback;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room/RoomDatabase$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->Companion:Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;->getInstance()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 46
    .line 47
    sput-object p0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 48
    .line 49
    :cond_0
    monitor-exit v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public abstract getListInflateDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;
.end method

.method public abstract getPageInflateDao()Lcom/tencent/richframework/argus/page/db/InflateRecordDao;
.end method

.method public abstract getPageRecordDao()Lcom/tencent/richframework/argus/page/db/PageChangeRecordDao;
.end method
