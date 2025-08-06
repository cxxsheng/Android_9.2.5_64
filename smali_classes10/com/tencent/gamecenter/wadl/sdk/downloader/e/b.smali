.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;
    }
.end annotation


# static fields
.field private static e:Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;


# instance fields
.field private a:Ljava/util/concurrent/ThreadPoolExecutor;

.field private b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private c:Ljava/util/concurrent/ThreadPoolExecutor;

.field private d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    return-object v0
.end method

.method private declared-synchronized b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 7

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    const-string/jumbo v2, "GameDownload-Default"

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;->getThreadPool(Ljava/lang/String;IIII)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 7

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    const-string/jumbo v2, "GameDownload-DirectPool"

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;->getThreadPool(Ljava/lang/String;IIII)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 7

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    const-string/jumbo v2, "GameDownload-HijackPool"

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/16 v5, 0x10

    const/4 v6, 0x5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;->getThreadPool(Ljava/lang/String;IIII)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/a;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;

    invoke-direct {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b$a;-><init>(Ljava/util/concurrent/Future;)V

    return-object v0
.end method

.method public declared-synchronized e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->e()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[initScheduleExecutor], core_num:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Wadl-downloader-ThreadPoolHolder"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->p:Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;

    .line 35
    .line 36
    const-string/jumbo v2, "GameDownload-SchedulePool"

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x14

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IThreadPool;->getThreadPool(Ljava/lang/String;IIII)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method
