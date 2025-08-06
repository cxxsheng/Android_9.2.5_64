.class final Lcom/tencent/halley/common/d/b/a/a/b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/d/b/a/a/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected volatile a:Z

.field private b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/halley/common/d/b/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/halley/common/d/b/a/a/b$a;

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/halley/common/d/b/a/a/b$a;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/halley/common/d/b/a/a/a;",
            ">;",
            "Lcom/tencent/halley/common/d/b/a/a/b$a;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/halley/common/d/b/a/a/b;->c:Lcom/tencent/halley/common/d/b/a/a/b$a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/halley/common/d/b/a/a/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->g()Z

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
    invoke-static {p1}, Lcom/tencent/halley/common/d/b/a/a/b;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/halley/common/d/b/a/a/b;->a:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/b;->c:Lcom/tencent/halley/common/d/b/a/a/b$a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/halley/common/d/b/a/a/b$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static b(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "total_traffic"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/halley/common/d/i;->c(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/2addr v1, p0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "calculate total traffic:"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "halley-cloud-DetectThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/halley/common/d/b/a/a/b;->a:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/a/a/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/halley/common/d/b/a/a/a;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "halley-cloud-DetectThread"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "queue is empty, ready to exit thread"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/halley/common/d/b/a/a/b;->a(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/halley/common/d/b/a/a/a;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/halley/common/d/b/a/a/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    iget v3, v1, Lcom/tencent/halley/common/d/b/a/a/a;->h:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/halley/common/a/c;->g()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/halley/common/d/b/a/a/a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    add-int/2addr v0, v1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/halley/common/d/b/a/a/b;->a(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v1

    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/halley/common/d/b/a/a/b;->a(I)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method
