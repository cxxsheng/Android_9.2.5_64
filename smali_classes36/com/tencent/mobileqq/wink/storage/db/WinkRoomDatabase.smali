.class public abstract Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lje3/b;
    }
    exportSchema = false
    version = 0x4
.end annotation


# static fields
.field private static volatile a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

.field static final b:Ljava/util/concurrent/ExecutorService;

.field private static final c:Landroidx/room/migration/Migration;

.field private static final d:Landroidx/room/migration/Migration;

.field private static final e:Landroidx/room/migration/Migration;

.field private static final f:Landroidx/room/RoomDatabase$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhe3/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lhe3/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$a;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->c:Landroidx/room/migration/Migration;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$b;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$b;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->d:Landroidx/room/migration/Migration;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$c;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$c;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->e:Landroidx/room/migration/Migration;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$d;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase$d;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->f:Landroidx/room/RoomDatabase$Callback;

    .line 39
    .line 40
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

.method static c(Landroid/content/Context;)Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 13
    .line 14
    const-string/jumbo v2, "wink_database"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->f:Landroidx/room/RoomDatabase$Callback;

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
    sget-object v1, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->b:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v2, v1, [Landroidx/room/migration/Migration;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->c:Landroidx/room/migration/Migration;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-array v2, v1, [Landroidx/room/migration/Migration;

    .line 50
    .line 51
    sget-object v3, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->d:Landroidx/room/migration/Migration;

    .line 52
    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-array v1, v1, [Landroidx/room/migration/Migration;

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->e:Landroidx/room/migration/Migration;

    .line 62
    .line 63
    aput-object v2, v1, v4

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 74
    .line 75
    sput-object p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 76
    .line 77
    :cond_0
    monitor-exit v0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/db/WinkRoomDatabase;

    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public abstract d()Lhe3/b;
.end method
