.class public Lcom/tencent/luggage/wxa/jq/c$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jq/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jq/c;I)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jq/c$a;->a:Lcom/tencent/luggage/wxa/jq/c;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/luggage/wxa/jq/c$a$a;

    .line 11
    .line 12
    invoke-direct {v7, p1}, Lcom/tencent/luggage/wxa/jq/c$a$a;-><init>(Lcom/tencent/luggage/wxa/jq/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/luggage/wxa/jq/c$a$b;

    .line 16
    .line 17
    invoke-direct {v8, p1}, Lcom/tencent/luggage/wxa/jq/c$a$b;-><init>(Lcom/tencent/luggage/wxa/jq/c;)V

    .line 18
    .line 19
    .line 20
    const-wide/32 v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move v1, p2

    .line 25
    move v2, p2

    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/kq/h;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jq/c$a;->a:Lcom/tencent/luggage/wxa/jq/c;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/jq/c;->a(Lcom/tencent/luggage/wxa/jq/c;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jq/c$a;->a:Lcom/tencent/luggage/wxa/jq/c;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/luggage/wxa/jq/c;->a(Lcom/tencent/luggage/wxa/jq/c;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v3, v0

    .line 39
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
