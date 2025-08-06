.class public Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;
.super Ljava/util/concurrent/CountDownLatch;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;
    }
.end annotation


# instance fields
.field protected a:Z

.field protected b:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->a:Z

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AbortableCountDownLatch"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "not error abort"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->a:Z

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public await()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    invoke-super {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    .line 2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->a:Z

    if-nez p2, :cond_0

    return p1

    .line 3
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;

    iget-object p2, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->b:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch$AbortedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AbortableCountDownLatch"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "not error abort"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/edit/util/AbortableCountDownLatch;->a:Z

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmp-long p1, v0, v2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method
