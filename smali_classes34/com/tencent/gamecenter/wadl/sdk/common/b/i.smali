.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/gamecenter/wadl/sdk/common/b/i;


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Runnable;",
            "Ljava/util/TimerTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->c:Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 12
    .line 13
    const-string/jumbo v1, "ConnectionTimer"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a:Ljava/util/Timer;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lcom/tencent/gamecenter/wadl/sdk/common/b/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->c:Lcom/tencent/gamecenter/wadl/sdk/common/b/i;

    return-object v0
.end method

.method private a(Ljava/lang/Runnable;ZJ)V
    .locals 7

    .line 3
    monitor-enter p1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a(Ljava/lang/Runnable;)Z

    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/i$a;

    invoke-direct {v6, p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/b/i;Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a:Ljava/util/Timer;

    move-object v1, v6

    move-wide v2, p3

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a:Ljava/util/Timer;

    invoke-virtual {p2, v6, p3, p4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :goto_0
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->a(Ljava/lang/Runnable;ZJ)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 2

    .line 4
    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/i;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    move-result v0

    monitor-exit p1

    return v0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
