.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;
    }
.end annotation


# instance fields
.field protected volatile C:Z

.field private D:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

.field private F:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->D:Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->E:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "total_traffic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;IZ)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/2addr v2, p1

    .line 10
    invoke-static {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "calculate total traffic:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "Wadl-cloud-DetectThread"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private b(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->C:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->D:Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->E:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->C:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->D:Ljava/util/concurrent/BlockingQueue;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "Wadl-cloud-DetectThread"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "queue is empty, ready to exit thread"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->h()I

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    add-int/2addr v0, v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->b(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->b(I)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method
