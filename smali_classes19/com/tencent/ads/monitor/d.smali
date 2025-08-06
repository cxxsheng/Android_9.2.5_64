.class final Lcom/tencent/ads/monitor/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/ads/monitor/PingService;

.field private final synthetic e:Lcom/tencent/ads/monitor/e;


# direct methods
.method constructor <init>(Lcom/tencent/ads/monitor/PingService;Lcom/tencent/ads/monitor/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ads/monitor/d;->d:Lcom/tencent/ads/monitor/PingService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ads/monitor/d;->e:Lcom/tencent/ads/monitor/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ads/monitor/d;->e:Lcom/tencent/ads/monitor/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ads/monitor/PingService;->doRequestPing(Lcom/tencent/ads/monitor/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ads/monitor/d;->d:Lcom/tencent/ads/monitor/PingService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ads/monitor/PingService;->a(Lcom/tencent/ads/monitor/PingService;)Ljava/util/Queue;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/ads/monitor/d;->e:Lcom/tencent/ads/monitor/e;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ads/monitor/d;->d:Lcom/tencent/ads/monitor/PingService;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ads/monitor/d;->e:Lcom/tencent/ads/monitor/e;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ads/monitor/PingService;->b(Lcom/tencent/ads/monitor/PingService;Lcom/tencent/ads/monitor/e;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ads/monitor/d;->d:Lcom/tencent/ads/monitor/PingService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ads/monitor/PingService;->c(Lcom/tencent/ads/monitor/PingService;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
