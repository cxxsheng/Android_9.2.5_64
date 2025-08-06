.class public Lcom/tencent/luggage/wxa/um/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final c:Ljava/lang/String; = "MicroMsg.Audio.AudioPlayerCoreService"

.field private static d:Lcom/tencent/luggage/wxa/um/b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/um/a;",
            ">;",
            "Lcom/tencent/luggage/wxa/um/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/um/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/um/b;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/um/b;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/luggage/wxa/um/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/um/b;->a()Lcom/tencent/luggage/wxa/um/b;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/um/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/um/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Lcom/tencent/luggage/wxa/um/b;
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/um/b;->a(Landroid/content/Context;)V

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;

    return-object v0
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/tencent/luggage/wxa/um/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerCoreService"

    const-string/jumbo v2, "create"

    .line 2
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/um/b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/um/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/um/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/um/a;",
            ">;",
            "Lcom/tencent/luggage/wxa/um/a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/um/b;->a()Lcom/tencent/luggage/wxa/um/b;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/um/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/um/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/um/b;->a:Landroid/content/Context;

    return-void
.end method

.method public static b(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/um/a;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/um/b;->a()Lcom/tencent/luggage/wxa/um/b;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/um/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/um/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerCoreService"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "release"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/um/b;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sput-object v1, Lcom/tencent/luggage/wxa/um/b;->d:Lcom/tencent/luggage/wxa/um/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method
