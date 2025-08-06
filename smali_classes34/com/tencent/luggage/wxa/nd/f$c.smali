.class public Lcom/tencent/luggage/wxa/nd/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nd/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/f$c;->a:Lcom/tencent/luggage/wxa/nd/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :catch_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/f$c;->a:Lcom/tencent/luggage/wxa/nd/f;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nd/f;->a(Lcom/tencent/luggage/wxa/nd/f;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nd/f$c;->a:Lcom/tencent/luggage/wxa/nd/f;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nd/f;->b(Lcom/tencent/luggage/wxa/nd/f;)Ljava/net/ServerSocket;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/luggage/wxa/nd/f$b;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nd/f$c;->a:Lcom/tencent/luggage/wxa/nd/f;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/tencent/luggage/wxa/nd/f$b;-><init>(Lcom/tencent/luggage/wxa/nd/f;Ljava/net/Socket;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
