.class Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "Wadl-downloader-DownloadUrlMgr"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResScheduleFail for url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", info:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const-string/jumbo p2, "onResScheduleFail fail"

    invoke-static {v0, p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    const-string/jumbo p6, "Wadl-downloader-DownloadUrlMgr"

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResScheduleSucc for url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Z)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {v2, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int p2, v2

    iput p2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->l:I

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long p2, p3, v2

    if-lez p2, :cond_2

    goto :goto_1

    :cond_2
    move-wide p3, v4

    :goto_1
    invoke-static {p1, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;J)J

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo p5, ""

    :goto_2
    :try_start_2
    invoke-static {p1, p5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p1, p7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p1, p8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-static {p1, p9}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/util/Map;)Ljava/util/Map;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_3
    const-string/jumbo p2, "onResScheduleSucc fail"

    invoke-static {p6, p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method
