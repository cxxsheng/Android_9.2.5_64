.class public final Lcom/tencent/halley/downloader/task/d/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/downloader/e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/halley/downloader/task/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/halley/downloader/task/d/b;

.field private b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/tencent/halley/downloader/task/d/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "halley-downloader-DownloadUrlMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onResScheduleFail for url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", info:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/halley/downloader/e/a/b;)V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/halley/downloader/task/d/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "halley-downloader-DownloadUrlMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onResScheduleSucc for url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/tencent/halley/downloader/e/a/b;->k:Ljava/util/List;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/tencent/halley/downloader/e/a/b;->k:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->e()V

    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/halley/downloader/task/d/b;->b(Z)V

    iget-object v0, p2, Lcom/tencent/halley/downloader/e/a/b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/tencent/halley/downloader/task/d/a$a;->f:Lcom/tencent/halley/downloader/task/d/a$a;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v3, Lcom/tencent/halley/downloader/task/d/a$a;->j:Lcom/tencent/halley/downloader/task/d/a$a;

    :cond_5
    iget-object v4, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    invoke-virtual {v4, p1, v2, v3}, Lcom/tencent/halley/downloader/task/d/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/task/d/a$a;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    iget-boolean p1, p1, Lcom/tencent/halley/downloader/task/d/b;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    iget-wide v4, v0, Lcom/tencent/halley/downloader/task/d/b;->k:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, p1, Lcom/tencent/halley/downloader/task/d/b;->g:I

    iget-wide v2, v0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_7

    iget-wide v2, p2, Lcom/tencent/halley/downloader/e/a/b;->e:J

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-lez p1, :cond_7

    move-wide v4, v2

    :cond_7
    iput-wide v4, v0, Lcom/tencent/halley/downloader/task/d/b;->i:J

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v0, p1, Lcom/tencent/halley/downloader/task/d/b;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/tencent/halley/downloader/e/a/b;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, Lcom/tencent/halley/downloader/e/a/b;->f:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string/jumbo v0, ""

    :goto_2
    iput-object v0, p1, Lcom/tencent/halley/downloader/task/d/b;->l:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/halley/downloader/task/d/b$b;->a:Lcom/tencent/halley/downloader/task/d/b;

    iget-object v0, p2, Lcom/tencent/halley/downloader/e/a/b;->j:Ljava/util/List;

    iput-object v0, p1, Lcom/tencent/halley/downloader/task/d/b;->o:Ljava/util/List;

    iget-object v0, p2, Lcom/tencent/halley/downloader/e/a/b;->h:Ljava/lang/String;

    iput-object v0, p1, Lcom/tencent/halley/downloader/task/d/b;->m:Ljava/lang/String;

    iget-object p2, p2, Lcom/tencent/halley/downloader/e/a/b;->l:Ljava/util/Map;

    iput-object p2, p1, Lcom/tencent/halley/downloader/task/d/b;->p:Ljava/util/Map;

    iput-boolean v1, p1, Lcom/tencent/halley/downloader/task/d/b;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/halley/downloader/task/d/b$b;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p1
.end method
