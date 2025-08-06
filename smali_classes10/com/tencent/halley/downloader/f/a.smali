.class public Lcom/tencent/halley/downloader/f/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/downloader/f/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile c:Lcom/tencent/halley/downloader/f/a;


# instance fields
.field public a:Lcom/tencent/halley/common/a/a/d;

.field public b:Lcom/tencent/halley/common/a/a/d;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/DownloaderTaskCategory;",
            "Lcom/tencent/halley/downloader/f/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/halley/downloader/DownloaderTaskCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/halley/common/a/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43f0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/halley/downloader/f/a;->c:Lcom/tencent/halley/downloader/f/a;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/halley/downloader/f/a;->e:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method private declared-synchronized a(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)Lcom/tencent/halley/downloader/f/a/b;
    .locals 12

    .line 3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/16 v1, 0x14

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/halley/common/utils/j;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/halley/downloader/f/a/b;

    if-nez v1, :cond_2

    new-instance v1, Lcom/tencent/halley/downloader/f/a/a;

    invoke-direct {v1}, Lcom/tencent/halley/downloader/f/a/a;-><init>()V

    new-instance v3, Lcom/tencent/halley/downloader/f/a/b;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Lcom/tencent/halley/common/a/a/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/tencent/halley/common/a/a/a;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0, v4, v1, v5}, Lcom/tencent/halley/downloader/f/a/b;-><init>(ILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, v1, Lcom/tencent/halley/downloader/f/a/a;->a:Lcom/tencent/halley/downloader/f/a/b;

    iget-object v1, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "halley-downloader-ThreadPoolHolder"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "create thread pool for category:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",num:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v3

    sub-int v3, v0, v3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    const-string/jumbo v4, "halley-downloader-ThreadPoolHolder"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "update thread pool for category:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",num:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    move v0, v3

    :goto_1
    iget-object v3, p0, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    if-nez v3, :cond_4

    new-instance v3, Lcom/tencent/halley/common/a/a/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/tencent/halley/common/a/a/b;-><init>(B)V

    if-gtz v0, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    new-instance v10, Lcom/tencent/halley/common/a/a/d;

    const/4 v5, 0x0

    add-int/lit8 v11, v4, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Lcom/tencent/halley/common/a/a/a;

    const-string/jumbo v4, "HallyDownload-DirectPool"

    invoke-direct {v9, v4}, Lcom/tencent/halley/common/a/a/a;-><init>(Ljava/lang/String;)V

    move-object v4, v10

    move v6, v11

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lcom/tencent/halley/common/a/a/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, p0, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    iput-object v10, v3, Lcom/tencent/halley/common/a/a/b;->a:Lcom/tencent/halley/common/a/a/d;

    const-string/jumbo v3, "halley-downloader-ThreadPoolHolder"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "create thread pool for Direct Download, cur num:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v3

    iget-object v4, p0, Lcom/tencent/halley/downloader/f/a;->a:Lcom/tencent/halley/common/a/a/d;

    add-int/2addr v3, v0

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    const-string/jumbo v4, "halley-downloader-ThreadPoolHolder"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "update thread pool for Direct Download, cur num:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    sget-object v2, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    if-eq p1, v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/tencent/halley/downloader/f/a;->a(I)V

    :cond_5
    iget-object p1, p0, Lcom/tencent/halley/downloader/f/a;->b:Lcom/tencent/halley/common/a/a/d;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/tencent/halley/downloader/f/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static a()Lcom/tencent/halley/downloader/f/a;
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->c:Lcom/tencent/halley/downloader/f/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/halley/downloader/f/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/downloader/f/a;->c:Lcom/tencent/halley/downloader/f/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/halley/downloader/f/a;

    invoke-direct {v1}, Lcom/tencent/halley/downloader/f/a;-><init>()V

    sput-object v1, Lcom/tencent/halley/downloader/f/a;->c:Lcom/tencent/halley/downloader/f/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->c:Lcom/tencent/halley/downloader/f/a;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/tencent/halley/common/a/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/common/a/f;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->f:Lcom/tencent/halley/common/a/a/d;

    invoke-virtual {v0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/halley/downloader/f/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/halley/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/Runnable;Lcom/tencent/halley/downloader/DownloaderTaskCategory;)Lcom/tencent/halley/common/a/f;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/halley/common/a/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/downloader/f/a/b;

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/tencent/halley/downloader/f/a;->a(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)Lcom/tencent/halley/downloader/f/a/b;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/halley/downloader/f/a/b;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance p2, Lcom/tencent/halley/downloader/f/a$a;

    invoke-direct {p2, p1}, Lcom/tencent/halley/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(I)V
    .locals 10

    .line 5
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->f:Lcom/tencent/halley/common/a/a/d;

    const-string/jumbo v1, "halley-downloader-ThreadPoolHolder"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    new-instance v0, Lcom/tencent/halley/common/a/a/b;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/tencent/halley/common/a/a/b;-><init>(B)V

    if-gtz p1, :cond_1

    move p1, v2

    :cond_1
    new-instance v9, Lcom/tencent/halley/common/a/a/d;

    const/4 v4, 0x0

    add-int/2addr p1, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Lcom/tencent/halley/common/a/a/a;

    const-string/jumbo v3, "HallyDownload-SchedulePool"

    invoke-direct {v8, v3}, Lcom/tencent/halley/common/a/a/a;-><init>(Ljava/lang/String;)V

    move-object v3, v9

    move v5, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/halley/common/a/a/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v9, p0, Lcom/tencent/halley/downloader/f/a;->f:Lcom/tencent/halley/common/a/a/d;

    iput-object v9, v0, Lcom/tencent/halley/common/a/a/b;->a:Lcom/tencent/halley/common/a/a/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "create thread pool for Schedule Download, cur num:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v1, p1, v2}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    iget-object v3, p0, Lcom/tencent/halley/downloader/f/a;->f:Lcom/tencent/halley/common/a/a/d;

    add-int/2addr v0, p1

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "update thread pool for Schedule Download, cur num:"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final declared-synchronized a(Lcom/tencent/halley/downloader/DownloaderTaskCategory;I)V
    .locals 4

    .line 6
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    const/4 v1, 0x1

    :try_start_1
    invoke-static {p2, v1, v0}, Lcom/tencent/halley/common/utils/j;->a(III)I

    move-result p2

    const-string/jumbo v0, "halley-downloader-ThreadPoolHolder_qqq"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " - final setTaskNum:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->e:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/halley/downloader/f/a/b;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/halley/downloader/f/a;->a(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)Lcom/tencent/halley/downloader/f/a/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/halley/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/halley/downloader/f/a;->d:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/halley/downloader/f/a/b;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v2, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    move v2, v0

    .line 62
    :cond_3
    iget-object v3, p0, Lcom/tencent/halley/downloader/f/a;->b:Lcom/tencent/halley/common/a/a/d;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/halley/common/a/a/b;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Lcom/tencent/halley/common/a/a/b;-><init>(B)V

    .line 70
    .line 71
    .line 72
    mul-int/2addr v2, v0

    .line 73
    new-instance v0, Lcom/tencent/halley/common/a/a/d;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    add-int/2addr v2, v4

    .line 77
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    new-instance v10, Lcom/tencent/halley/common/a/a/a;

    .line 80
    .line 81
    const-string/jumbo v1, "HallyDownload-HijackPool"

    .line 82
    .line 83
    .line 84
    invoke-direct {v10, v1}, Lcom/tencent/halley/common/a/a/a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v0

    .line 88
    move v7, v2

    .line 89
    move-object v9, v3

    .line 90
    invoke-direct/range {v5 .. v10}, Lcom/tencent/halley/common/a/a/d;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/halley/downloader/f/a;->b:Lcom/tencent/halley/common/a/a/d;

    .line 94
    .line 95
    iput-object v0, v3, Lcom/tencent/halley/common/a/a/b;->a:Lcom/tencent/halley/common/a/a/d;

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string/jumbo v1, "create thread pool for Hijack Task, cur num:"

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "halley-downloader-ThreadPoolHolder"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v4}, Lcom/tencent/halley/common/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    mul-int/2addr v2, v0

    .line 120
    add-int/2addr v2, v4

    .line 121
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
