.class public Lcom/tencent/luggage/wxa/mm/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String; = "MicroMsg.Audio.AudioPlayerCoreService"

.field private static b:Lcom/tencent/luggage/wxa/mm/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/g;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized b()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/mm/g;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/mm/g;->b:Lcom/tencent/luggage/wxa/mm/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerCoreService"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "create"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/mm/g;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mm/g;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/luggage/wxa/mm/g;->b:Lcom/tencent/luggage/wxa/mm/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method private c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lcom/tencent/luggage/wxa/mm/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mm/g;->b:Lcom/tencent/luggage/wxa/mm/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized e()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/mm/g;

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
    sget-object v1, Lcom/tencent/luggage/wxa/mm/g;->b:Lcom/tencent/luggage/wxa/mm/g;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/mm/g;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sput-object v1, Lcom/tencent/luggage/wxa/mm/g;->b:Lcom/tencent/luggage/wxa/mm/g;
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
