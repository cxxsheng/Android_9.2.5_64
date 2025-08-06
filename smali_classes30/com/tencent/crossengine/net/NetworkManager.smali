.class abstract Lcom/tencent/crossengine/net/NetworkManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/crossengine/net/NetworkManager$WebSocket;,
        Lcom/tencent/crossengine/net/NetworkManager$WebSocketDelegate;,
        Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;,
        Lcom/tencent/crossengine/net/NetworkManager$Callback;,
        Lcom/tencent/crossengine/net/NetworkManager$c;,
        Lcom/tencent/crossengine/net/NetworkManager$d;,
        Lcom/tencent/crossengine/net/NetworkManager$b;,
        Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;,
        Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;
    }
.end annotation


# static fields
.field private static mManager:Lcom/tencent/crossengine/net/NetworkManager;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Ljava/util/List;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/crossengine/net/NetworkManager;->convertHeader(Ljava/util/List;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static convertHeader(Ljava/util/List;)[Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/util/Pair;

    .line 37
    .line 38
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method

.method private static declared-synchronized getManager()Lcom/tencent/crossengine/net/NetworkManager;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/crossengine/net/NetworkManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/crossengine/net/NetworkManager;->mManager:Lcom/tencent/crossengine/net/NetworkManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/crossengine/net/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/crossengine/net/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/crossengine/net/NetworkManager;->mManager:Lcom/tencent/crossengine/net/NetworkManager;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/crossengine/net/NetworkManager;->mManager:Lcom/tencent/crossengine/net/NetworkManager;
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

.method public static declared-synchronized setManager(Lcom/tencent/crossengine/net/NetworkManager;)V
    .locals 1
    .param p0    # Lcom/tencent/crossengine/net/NetworkManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/crossengine/net/NetworkManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/crossengine/net/NetworkManager;->mManager:Lcom/tencent/crossengine/net/NetworkManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public abstract performHttpRequest(Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;)Lcom/tencent/crossengine/net/NetworkManager$HttpRequest;
    .param p1    # Lcom/tencent/crossengine/net/NetworkManager$HttpRequestData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract performWebSocketRequest(Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;)Lcom/tencent/crossengine/net/NetworkManager$WebSocket;
    .param p1    # Lcom/tencent/crossengine/net/NetworkManager$WebSocketRequestData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
