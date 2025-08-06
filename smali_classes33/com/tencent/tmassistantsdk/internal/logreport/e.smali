.class public Lcom/tencent/tmassistantsdk/internal/logreport/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static b:Lcom/tencent/tmassistantsdk/internal/logreport/e;

.field private static final c:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c:[Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/logreport/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/tmassistantsdk/internal/logreport/e$a;-><init>(Lcom/tencent/tmassistantsdk/internal/logreport/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->a:Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->addNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/tmassistantsdk/internal/logreport/e;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic a()[Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized c()Lcom/tencent/tmassistantsdk/internal/logreport/e;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/logreport/e;->b:Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/tmassistantsdk/internal/logreport/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/tmassistantsdk/internal/logreport/e;->b:Lcom/tencent/tmassistantsdk/internal/logreport/e;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/logreport/e;->b:Lcom/tencent/tmassistantsdk/internal/logreport/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c:[Ljava/lang/Class;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    const-class v4, Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->getInstance()Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->a:Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/tmassistantbase/network/NetworkMonitorReceiver;->removeNetworkChangedObserver(Lcom/tencent/tmassistantbase/network/INetworkChangedObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/logreport/e;->c:[Ljava/lang/Class;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    :try_start_0
    const-class v4, Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/tmassistantsdk/internal/logreport/b;->g()Lcom/tencent/tmassistantsdk/internal/logreport/b;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/tmassistantsdk/internal/logreport/a;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method
