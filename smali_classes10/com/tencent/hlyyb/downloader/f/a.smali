.class public final Lcom/tencent/hlyyb/downloader/f/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/f/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static f:Lcom/tencent/hlyyb/downloader/f/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;",
            "Lcom/tencent/hlyyb/downloader/f/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/hlyyb/common/a/g;

.field public d:Lcom/tencent/hlyyb/common/a/g;

.field public e:Lcom/tencent/hlyyb/common/a/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3740

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/hlyyb/downloader/f/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/hlyyb/downloader/f/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hlyyb/downloader/f/a;->f:Lcom/tencent/hlyyb/downloader/f/a;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->b:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Lcom/tencent/hlyyb/downloader/f/a;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->f:Lcom/tencent/hlyyb/downloader/f/a;

    return-object v0
.end method

.method private declared-synchronized a(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)Lcom/tencent/hlyyb/downloader/f/c;
    .locals 14

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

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
    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/hlyyb/common/b/b;->a(III)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hlyyb/downloader/f/c;

    if-nez v1, :cond_2

    new-instance v1, Lcom/tencent/hlyyb/downloader/f/b;

    const/16 v3, 0x40

    invoke-direct {v1, v3}, Lcom/tencent/hlyyb/downloader/f/b;-><init>(I)V

    new-instance v11, Lcom/tencent/hlyyb/downloader/f/c;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Lcom/tencent/hlyyb/common/a/f;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lcom/tencent/hlyyb/common/a/f;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x5

    move-object v3, v11

    move v5, v0

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lcom/tencent/hlyyb/downloader/f/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v11}, Lcom/tencent/hlyyb/downloader/f/b;->a(Lcom/tencent/hlyyb/downloader/f/c;)V

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v3

    sub-int v3, v0, v3

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    move v0, v3

    :goto_1
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/f/a;->c:Lcom/tencent/hlyyb/common/a/g;

    const/16 v4, 0x10

    if-nez v3, :cond_4

    new-instance v3, Lcom/tencent/hlyyb/common/a/a$c;

    invoke-direct {v3, v4}, Lcom/tencent/hlyyb/common/a/a$c;-><init>(I)V

    if-gtz v0, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    new-instance v13, Lcom/tencent/hlyyb/common/a/g;

    add-int/lit8 v7, v5, 0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Lcom/tencent/hlyyb/common/a/f;

    const-string/jumbo v5, "HallyDownload-DirectPool"

    invoke-direct {v12, v5}, Lcom/tencent/hlyyb/common/a/f;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v8, 0x5

    move-object v5, v13

    move-object v11, v3

    invoke-direct/range {v5 .. v12}, Lcom/tencent/hlyyb/common/a/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v13, p0, Lcom/tencent/hlyyb/downloader/f/a;->c:Lcom/tencent/hlyyb/common/a/g;

    invoke-virtual {v3, v13}, Lcom/tencent/hlyyb/common/a/a$c;->a(Lcom/tencent/hlyyb/common/a/g;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v3

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/f/a;->c:Lcom/tencent/hlyyb/common/a/g;

    add-int/2addr v3, v0

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    :goto_3
    sget-object v3, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    if-eq p1, v3, :cond_7

    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/f/a;->d:Lcom/tencent/hlyyb/common/a/g;

    if-nez p1, :cond_6

    new-instance p1, Lcom/tencent/hlyyb/common/a/a$c;

    invoke-direct {p1, v4}, Lcom/tencent/hlyyb/common/a/a$c;-><init>(I)V

    if-gtz v0, :cond_5

    move v0, v2

    :cond_5
    new-instance v3, Lcom/tencent/hlyyb/common/a/g;

    add-int/lit8 v7, v0, 0x1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Lcom/tencent/hlyyb/common/a/f;

    const-string/jumbo v0, "HallyDownload-SchedulePool"

    invoke-direct {v12, v0}, Lcom/tencent/hlyyb/common/a/f;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const-wide/16 v8, 0x5

    move-object v5, v3

    move-object v11, p1

    invoke-direct/range {v5 .. v12}, Lcom/tencent/hlyyb/common/a/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/f/a;->d:Lcom/tencent/hlyyb/common/a/g;

    invoke-virtual {p1, v3}, Lcom/tencent/hlyyb/common/a/a$c;->a(Lcom/tencent/hlyyb/common/a/g;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result p1

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/f/a;->d:Lcom/tencent/hlyyb/common/a/g;

    add-int/2addr p1, v0

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/f/a;->e:Lcom/tencent/hlyyb/common/a/g;

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/f/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private b()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    sget-object v3, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/f/c;

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x2

    :cond_2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->e:Lcom/tencent/hlyyb/common/a/g;

    if-nez v0, :cond_3

    new-instance v0, Lcom/tencent/hlyyb/common/a/a$c;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lcom/tencent/hlyyb/common/a/a$c;-><init>(I)V

    shl-int/lit8 v1, v1, 0x1

    new-instance v10, Lcom/tencent/hlyyb/common/a/g;

    add-int/lit8 v4, v1, 0x1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Lcom/tencent/hlyyb/common/a/f;

    const-string/jumbo v1, "HallyDownload-HijackPool"

    invoke-direct {v9, v1}, Lcom/tencent/hlyyb/common/a/f;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v5, 0x5

    move-object v2, v10

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/tencent/hlyyb/common/a/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v10, p0, Lcom/tencent/hlyyb/downloader/f/a;->e:Lcom/tencent/hlyyb/common/a/g;

    invoke-virtual {v0, v10}, Lcom/tencent/hlyyb/common/a/a$c;->a(Lcom/tencent/hlyyb/common/a/g;)V

    return-void

    :cond_3
    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/common/a/d;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->c:Lcom/tencent/hlyyb/common/a/g;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/hlyyb/downloader/f/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/hlyyb/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public final declared-synchronized a(Ljava/lang/Runnable;Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)Lcom/tencent/hlyyb/common/a/d;
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/common/a/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/hlyyb/downloader/f/c;

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/tencent/hlyyb/downloader/f/a;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)Lcom/tencent/hlyyb/downloader/f/c;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/hlyyb/downloader/f/c;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance p2, Lcom/tencent/hlyyb/downloader/f/a$a;

    invoke-direct {p2, p1}, Lcom/tencent/hlyyb/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;I)V
    .locals 3

    .line 5
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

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
    const/4 v0, 0x1

    const/4 v1, 0x5

    :try_start_1
    invoke-static {p2, v0, v1}, Lcom/tencent/hlyyb/common/b/b;->a(III)I

    move-result p2

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/f/a;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/hlyyb/downloader/f/c;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/hlyyb/downloader/f/a;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)Lcom/tencent/hlyyb/downloader/f/c;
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

.method public final b(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/common/a/d;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->d:Lcom/tencent/hlyyb/common/a/g;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/hlyyb/downloader/f/a$a;

    invoke-direct {v0, p1}, Lcom/tencent/hlyyb/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lcom/tencent/hlyyb/common/a/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/f/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/hlyyb/common/a/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->e:Lcom/tencent/hlyyb/common/a/g;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/f/a;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/f/a;->e:Lcom/tencent/hlyyb/common/a/g;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/hlyyb/downloader/f/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/hlyyb/downloader/f/a$a;-><init>(Ljava/util/concurrent/Future;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
