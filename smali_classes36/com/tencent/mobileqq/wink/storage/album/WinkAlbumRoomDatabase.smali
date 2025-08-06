.class public abstract Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lje3/a;
    }
    exportSchema = false
    version = 0x1
.end annotation


# static fields
.field private static volatile a:Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

.field private static final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->b:Ljava/util/concurrent/ExecutorService;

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

.method private static c(Landroid/content/Context;)Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 6
    .line 7
    const-string/jumbo v1, "wink_album_db"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room/RoomDatabase$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->b:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/room/RoomDatabase$Builder;->setQueryExecutor(Ljava/util/concurrent/Executor;)Landroidx/room/RoomDatabase$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 29
    .line 30
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->c(Landroid/content/Context;)Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;->a:Lcom/tencent/mobileqq/wink/storage/album/WinkAlbumRoomDatabase;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract e()Lfe3/a;
.end method
