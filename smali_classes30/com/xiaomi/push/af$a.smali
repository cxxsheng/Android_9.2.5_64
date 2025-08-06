.class Lcom/xiaomi/push/af$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final C:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/xiaomi/push/af$c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Lcom/xiaomi/push/af;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    const-string/jumbo p1, "PackageProcessor"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/xiaomi/push/af$a;->C:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    return-void
.end method

.method private c(ILcom/xiaomi/push/af$c;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/xiaomi/push/af;->b(Lcom/xiaomi/push/af;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public d(Lcom/xiaomi/push/af$c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/af$a;->C:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/xiaomi/push/af;->h(Lcom/xiaomi/push/af;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/af$a;->C:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/xiaomi/push/af$c;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/xiaomi/push/af;->c(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$c;)Lcom/xiaomi/push/af$c;

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {p0, v3, v2}, Lcom/xiaomi/push/af$a;->c(ILcom/xiaomi/push/af$c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/xiaomi/push/af$c;->b()V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p0, v3, v2}, Lcom/xiaomi/push/af$a;->c(ILcom/xiaomi/push/af$c;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/xiaomi/push/af;->a(Lcom/xiaomi/push/af;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/xiaomi/push/af$a;->D:Lcom/xiaomi/push/af;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/xiaomi/push/af;->g(Lcom/xiaomi/push/af;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v2

    .line 74
    invoke-static {v2}, Ln05/c;->q(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method
