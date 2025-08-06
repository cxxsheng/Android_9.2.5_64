.class public final Lcom/tencent/mapsdk/internal/rs;
.super Lcom/tencent/mapsdk/internal/lu;
.source "P"


# static fields
.field private static final a:I = 0x3

.field private static b:Lcom/tencent/mapsdk/internal/rs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lu;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B

    return-object p0
.end method

.method private static b([B)Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    :try_start_0
    const-class v1, Lcom/tencent/mapsdk/internal/dw;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mapsdk/internal/dw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mapsdk/internal/dh;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lcom/tencent/mapsdk/internal/dh;->rttData([B)Lcom/tencent/map/tools/net/NetResponse;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lcom/tencent/mapsdk/internal/f;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/f;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "UTF-8"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/e;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/map/tools/net/NetResponse;->data:[B

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Lcom/tencent/mapsdk/internal/f;->a([B)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "res"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/mapsdk/internal/e;->b(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    return-object v1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v2
.end method

.method public static declared-synchronized c()Lcom/tencent/mapsdk/internal/rs;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/rs;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/rs;->b:Lcom/tencent/mapsdk/internal/rs;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mapsdk/internal/rs;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/rs;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mapsdk/internal/rs;->b:Lcom/tencent/mapsdk/internal/rs;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/rs;->b:Lcom/tencent/mapsdk/internal/rs;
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
.method public final a([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    :try_start_0
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/rs;->b([B)Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object p1, p1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;->result:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_2
    :goto_0
    return-object v0
.end method
