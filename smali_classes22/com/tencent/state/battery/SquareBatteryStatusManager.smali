.class public final Lcom/tencent/state/battery/SquareBatteryStatusManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/battery/ISquareBatteryStatusObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0001J\u0010\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016J(\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0016J\u0006\u0010\u001e\u001a\u00020\u0016J \u0010\u001f\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0004J\u001a\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00082\u0008\u0008\u0002\u0010\"\u001a\u00020\u0004H\u0002J\u0006\u0010#\u001a\u00020\u0008J \u0010$\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0008H\u0016J&\u0010\'\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020\u0004J(\u0010(\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010\"\u001a\u00020\u0004J\u000e\u0010+\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0001J\u001e\u0010,\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00010\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/state/battery/SquareBatteryStatusManager;",
        "Lcom/tencent/state/battery/ISquareBatteryStatusObserver;",
        "()V",
        "TAG",
        "",
        "batteryService",
        "Lcom/tencent/state/square/api/ISquareBatteryService;",
        "initingBatteryInfo",
        "",
        "observers",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "serviceObserver",
        "com/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1",
        "Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;",
        "squareBatteryLevelInfo",
        "Lcom/tencent/state/battery/SquareBatteryLevelInfo;",
        "addObserver",
        "",
        "observer",
        "destroy",
        "canCacheInfo",
        "getBatteryCapacity",
        "",
        "getBatteryLevel",
        "capacity",
        "getBatteryLevelResource",
        "Lcom/tencent/state/square/data/Resource;",
        "uin",
        "isMale",
        "dressKey",
        "getCurBatteryLevel",
        "getCurBatteryLevelResource",
        "initService",
        "mock",
        "from",
        "isPowerConnect",
        "onBatteryInfoChange",
        "levelChange",
        "powerConnect",
        "onDressKeyChange",
        "onStatusChange",
        "status",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "removeObserver",
        "syncBatteryInfoIfNeeded",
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
.field public static final INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareBatteryManager"

.field private static batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

.field private static initingBatteryInfo:Z

.field private static final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/battery/ISquareBatteryStatusObserver;",
            ">;"
        }
    .end annotation
.end field

.field private static final serviceObserver:Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;

.field private static squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->serviceObserver:Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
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

.method public static final synthetic access$getInitingBatteryInfo$p(Lcom/tencent/state/battery/SquareBatteryStatusManager;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initingBatteryInfo:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSquareBatteryLevelInfo$p(Lcom/tencent/state/battery/SquareBatteryStatusManager;)Lcom/tencent/state/battery/SquareBatteryLevelInfo;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setInitingBatteryInfo$p(Lcom/tencent/state/battery/SquareBatteryStatusManager;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initingBatteryInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSquareBatteryLevelInfo$p(Lcom/tencent/state/battery/SquareBatteryStatusManager;Lcom/tencent/state/battery/SquareBatteryLevelInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic destroy$default(Lcom/tencent/state/battery/SquareBatteryStatusManager;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->destroy(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final initService(ZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "initService, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ", "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object p2, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string/jumbo v1, "SquareBatteryManager"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p2, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getServiceProvider()Lcom/tencent/state/square/api/ISquareServiceFactory;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Lcom/tencent/state/square/api/ISquareServiceFactory;->createBatteryService()Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sput-object p2, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/state/square/api/ISquareBatteryService;->init(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    sget-object p2, Lcom/tencent/state/battery/SquareBatteryStatusManager;->serviceObserver:Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lcom/tencent/state/square/api/ISquareBatteryService;->addObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method static synthetic initService$default(Lcom/tencent/state/battery/SquareBatteryStatusManager;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initService(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/battery/ISquareBatteryStatusObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final destroy(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "destroy, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SquareBatteryManager"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->serviceObserver:Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/state/square/api/ISquareBatteryService;->removeObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareBatteryService;->destroy()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    sput-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_3
    if-nez p1, :cond_4

    .line 66
    .line 67
    sput-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    sput-boolean p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initingBatteryInfo:Z

    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final getBatteryCapacity()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareBatteryService;->getBatteryCapacity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/SquareBatteryUtils;->getSystemBatteryCapacity(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    return v0
.end method

.method public final getBatteryLevel(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->getList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v2, Lcom/tencent/state/battery/SquareBatteryLevelItem;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/state/battery/SquareBatteryLevelItem;->getMinLevel()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lt p1, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/battery/SquareBatteryLevelItem;->getMaxLevel()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt p1, v2, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    move v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method public final getBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;I)Lcom/tencent/state/square/data/Resource;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->isSamePersonInfo(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0, p3}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->isDressKeyDiff(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->changeDressKey(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->getList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    add-int/lit8 v0, p2, 0x1

    .line 60
    .line 61
    if-gez p2, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p3, Lcom/tencent/state/battery/SquareBatteryLevelItem;

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/tencent/state/battery/SquareBatteryLevelItem;->getMinLevel()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-lt p4, p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/state/battery/SquareBatteryLevelItem;->getMaxLevel()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-gt p4, p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/state/battery/SquareBatteryLevelItem;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    move p2, v0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    return-object v1

    .line 88
    :cond_5
    :goto_1
    const-string/jumbo p3, "getBatteryLevelResource"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->syncBatteryInfoIfNeeded(Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final getCurBatteryLevel()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryCapacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryLevel(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getCurBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/state/square/data/Resource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryCapacity()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;I)Lcom/tencent/state/square/data/Resource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final isPowerConnect()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->batteryService:Lcom/tencent/state/square/api/ISquareBatteryService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquareBatteryService;->isPowerConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/util/SquareBatteryUtils;->checkSystemPowerConnect(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
.end method

.method public onBatteryInfoChange(IZZ)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/state/battery/ISquareBatteryStatusObserver;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/state/battery/ISquareBatteryStatusObserver;->onBatteryInfoChange(IZZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onDressKeyChange(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dressKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "from"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onDressKeyChange, "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->getDressKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x0

    .line 63
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const-string/jumbo v2, "SquareBatteryManager"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2, p4}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, p3}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->isDressKeyDiff(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    const/4 v1, 0x1

    .line 95
    if-ne p4, v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, p3}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->changeDressKey(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const-string/jumbo p3, "onDressKeyChange"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->syncBatteryInfoIfNeeded(Ljava/lang/String;ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onStatusChange(Ljava/lang/String;ZLcom/tencent/state/square/data/OnlineStatus;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "onStatusChange, "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v4, v1

    .line 60
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "SquareBatteryManager"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-static {p3}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eq p3, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p3, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/state/square/util/SquareBatteryUtils;->syncSystemBatteryInfo()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "onStatusChange"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->syncBatteryInfoIfNeeded(Ljava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->isDebug()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/state/SquareDebug;->INSTANCE:Lcom/tencent/state/SquareDebug;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/SquareDebug;->getEnableBatteryMock()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    move v0, v2

    .line 122
    :cond_3
    invoke-direct {p0, v0, p4}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initService(ZLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    :goto_1
    invoke-static {p0, v0, v2, v1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->destroy$default(Lcom/tencent/state/battery/SquareBatteryStatusManager;ZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final removeObserver(Lcom/tencent/state/battery/ISquareBatteryStatusObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/battery/ISquareBatteryStatusObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final syncBatteryInfoIfNeeded(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initingBatteryInfo:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/battery/SquareBatteryLevelInfo;->isSamePersonInfo(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "syncBatteryInfoIfNeeded, "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo v2, "SquareBatteryManager"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    sput-boolean v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->initingBatteryInfo:Z

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    sput-object p3, Lcom/tencent/state/battery/SquareBatteryStatusManager;->squareBatteryLevelInfo:Lcom/tencent/state/battery/SquareBatteryLevelInfo;

    .line 72
    .line 73
    new-instance p3, Lcom/tencent/state/service/VasBatteryResourceService;

    .line 74
    .line 75
    invoke-direct {p3}, Lcom/tencent/state/service/VasBatteryResourceService;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/state/battery/SquareBatteryStatusManager$syncBatteryInfoIfNeeded$1;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager$syncBatteryInfoIfNeeded$1;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/state/service/VasBatteryResourceService;->getBatteryResourceList(Ljava/lang/String;ZLcom/tencent/state/service/ResultCallback;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
