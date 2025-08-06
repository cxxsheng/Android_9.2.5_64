.class public final Lcom/tencent/state/square/api/DefaultSquareBatteryService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareBatteryService;
.implements Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/DefaultSquareBatteryService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0015*\u0001\u000c\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0001%B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0005H\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u0005H\u0016J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0016J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0005H\u0016J\u0010\u0010\"\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u0007H\u0016J\u0008\u0010$\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/state/square/api/DefaultSquareBatteryService;",
        "Lcom/tencent/state/square/api/ISquareBatteryService;",
        "Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;",
        "()V",
        "batteryCapacity",
        "",
        "mock",
        "",
        "observers",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "powerConnect",
        "receiver",
        "com/tencent/state/square/api/DefaultSquareBatteryService$receiver$1",
        "Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;",
        "registered",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "addObserver",
        "",
        "observer",
        "destroy",
        "getBatteryCapacity",
        "init",
        "isPowerConnect",
        "mockCapacity",
        "onBatteryChange",
        "oldLevel",
        "newLevel",
        "onPowerConnectChange",
        "oldState",
        "newState",
        "registerReceiver",
        "removeObserver",
        "setBatteryCapacity",
        "capacity",
        "setPowerConnect",
        "connect",
        "unregisterReceiver",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/api/DefaultSquareBatteryService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DefaultSquareBatteryService"


# instance fields
.field private batteryCapacity:I

.field private mock:Z

.field private final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;",
            ">;"
        }
    .end annotation
.end field

.field private powerConnect:Z

.field private final receiver:Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;

.field private final registered:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->Companion:Lcom/tencent/state/square/api/DefaultSquareBatteryService$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;-><init>(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->receiver:Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getBatteryCapacity$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMock$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mock:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPowerConnect$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$mockCapacity(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mockCapacity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBatteryCapacity$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMock$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mock:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPowerConnect$p(Lcom/tencent/state/square/api/DefaultSquareBatteryService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 2
    .line 3
    return-void
.end method

.method private final mockCapacity()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/api/DefaultSquareBatteryService$mockCapacity$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService$mockCapacity$1;-><init>(Lcom/tencent/state/square/api/DefaultSquareBatteryService;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final registerReceiver()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "DefaultSquareBatteryService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "register"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->receiver:Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;

    .line 34
    .line 35
    new-instance v2, Landroid/content/IntentFilter;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "android.intent.action.BATTERY_CHANGED"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "DefaultSquareBatteryService"

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "registerReceiver, "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x4

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->receiver:Lcom/tencent/state/square/api/DefaultSquareBatteryService$receiver$1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "DefaultSquareBatteryService"

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "unregisterReceiver, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;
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
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DefaultSquareBatteryService"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "destroy"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->unregisterReceiver()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->registered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mock:Z

    .line 33
    .line 34
    return-void
.end method

.method public getBatteryCapacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DefaultSquareBatteryService"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "init"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mock:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/util/SquareBatteryUtils;->getSystemBatteryCapacity(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    iput v1, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/util/SquareBatteryUtils;->checkSystemPowerConnect(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->registerReceiver()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->mockCapacity()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public isPowerConnect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 2
    .line 3
    return v0
.end method

.method public onBatteryChange(II)V
    .locals 2

    .line 1
    iput p2, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;->onBatteryChange(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onPowerConnectChange(ZZ)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;

    .line 22
    .line 23
    invoke-interface {v1, p1, p2}, Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;->onPowerConnectChange(ZZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public removeObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;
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
    iget-object v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBatteryCapacity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->batteryCapacity:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->onBatteryChange(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPowerConnect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->powerConnect:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/state/square/api/DefaultSquareBatteryService;->onPowerConnectChange(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
