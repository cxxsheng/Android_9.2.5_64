.class public final Lcom/tencent/state/square/like/LikeDataManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000C\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b*\u0001\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\tJ\u0006\u0010\u0016\u001a\u00020\u0014J\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0019\u001a\u00020\u0014H\u0002J\u0006\u0010\u001a\u001a\u00020\u0014J\u0006\u0010\u001b\u001a\u00020\u0014J\u000e\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\tJ\u0006\u0010\u001d\u001a\u00020\u0014J\u0008\u0010\u001e\u001a\u00020\u0014H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/state/square/like/LikeDataManager;",
        "",
        "()V",
        "ENABLE_SQUARE_STRANGER_LIKE",
        "",
        "TAG",
        "",
        "likeDataChangeListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/state/square/like/ILikeDataChangeListener;",
        "likeListInfo",
        "Lcom/tencent/state/square/like/LikeListInfo;",
        "likeService",
        "Lcom/tencent/state/square/like/LikeService;",
        "pushListener",
        "com/tencent/state/square/like/LikeDataManager$pushListener$1",
        "Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;",
        "pushService",
        "Lcom/tencent/state/square/api/ISquarePushService;",
        "addDataListener",
        "",
        "ls",
        "clearLikeList",
        "getLikeListInfo",
        "init",
        "notifyChange",
        "onDestroy",
        "refreshStickers",
        "removeDataListener",
        "reportReadLikeList",
        "requestData",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final ENABLE_SQUARE_STRANGER_LIKE:Z = false

.field public static final INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LikeDataManager"

.field private static final likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/state/square/like/ILikeDataChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private static likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

.field private static final likeService:Lcom/tencent/state/square/like/LikeService;

.field private static final pushListener:Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;

.field private static pushService:Lcom/tencent/state/square/api/ISquarePushService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/like/LikeDataManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/like/LikeDataManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/like/LikeDataManager;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/square/like/LikeService;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/square/like/LikeService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeService:Lcom/tencent/state/square/like/LikeService;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/state/square/like/LikeDataManager;->pushListener:Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;

    .line 28
    .line 29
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

.method public static final synthetic access$getLikeListInfo$p(Lcom/tencent/state/square/like/LikeDataManager;)Lcom/tencent/state/square/like/LikeListInfo;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$notifyChange(Lcom/tencent/state/square/like/LikeDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeDataManager;->notifyChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$requestData(Lcom/tencent/state/square/like/LikeDataManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeDataManager;->requestData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLikeListInfo$p(Lcom/tencent/state/square/like/LikeDataManager;Lcom/tencent/state/square/like/LikeListInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 2
    .line 3
    return-void
.end method

.method private final notifyChange()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/state/square/like/ILikeDataChangeListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/state/square/like/ILikeDataChangeListener;->onDataChanged()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private final requestData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeService:Lcom/tencent/state/square/like/LikeService;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/like/LikeDataManager$requestData$1;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager$requestData$1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/like/LikeService;->getLikeList(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/square/like/LikeDataManager;->refreshStickers()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addDataListener(Lcom/tencent/state/square/like/ILikeDataChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/like/ILikeDataChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ls"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final clearLikeList()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/like/LikeDataManager;->reportReadLikeList()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 6
    .line 7
    return-void
.end method

.method public final getLikeListInfo()Lcom/tencent/state/square/like/LikeListInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Lcom/tencent/state/square/api/ISquarePushService;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePushService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/state/square/like/LikeDataManager;->pushService:Lcom/tencent/state/square/api/ISquarePushService;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeDataManager;->requestData()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    sget-object v1, Lcom/tencent/state/square/like/LikeDataManager;->pushListener:Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->pushService:Lcom/tencent/state/square/api/ISquarePushService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    sget-object v2, Lcom/tencent/state/square/like/LikeDataManager;->pushListener:Lcom/tencent/state/square/like/LikeDataManager$pushListener$1;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final refreshStickers()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LikeDataManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "refresh stickers"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/state/service/VasStatusSquareService;->INSTANCE:Lcom/tencent/state/service/VasStatusSquareService;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/like/LikeDataManager$refreshStickers$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/state/square/like/LikeDataManager$refreshStickers$1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/VasStatusSquareService;->getStickers(Lcom/tencent/state/service/ResultCallback;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final removeDataListener(Lcom/tencent/state/square/like/ILikeDataChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/like/ILikeDataChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ls"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeDataChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final reportReadLikeList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeListInfo;->getUnReadCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeListInfo;->getHasReaded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeService:Lcom/tencent/state/square/like/LikeService;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/state/square/like/LikeDataManager$reportReadLikeList$1;->INSTANCE:Lcom/tencent/state/square/like/LikeDataManager$reportReadLikeList$1;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/like/LikeService;->readLikeList(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    sget-object v0, Lcom/tencent/state/square/like/LikeDataManager;->likeListInfo:Lcom/tencent/state/square/like/LikeListInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/like/LikeListInfo;->setHasReaded(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeDataManager;->notifyChange()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
