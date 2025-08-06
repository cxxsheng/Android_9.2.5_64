.class final Lcom/tencent/mapsdk/internal/ca;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/map/sdk/comps/offlinemap/OfflineItemController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ca$a;,
        Lcom/tencent/mapsdk/internal/ca$b;
    }
.end annotation


# instance fields
.field a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

.field b:Lcom/tencent/mapsdk/internal/ca$a;

.field private final c:Lcom/tencent/mapsdk/internal/mv;

.field private final d:Lcom/tencent/mapsdk/internal/cb;

.field private final e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/io/File;

.field private final h:Ljava/io/File;

.field private final i:Ljava/io/File;

.field private j:Ljava/lang/String;

.field private final k:Lcom/tencent/mapsdk/internal/lw;

.field private final l:Lcom/tencent/mapsdk/internal/ca$b;

.field private m:Z

.field private final n:Lcom/tencent/mapsdk/internal/bp;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/mapsdk/internal/cb;Lcom/tencent/mapsdk/internal/mv;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca;->n:Lcom/tencent/mapsdk/internal/bp;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/ca;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/mapsdk/internal/lw;

    .line 15
    .line 16
    invoke-direct {p3}, Lcom/tencent/mapsdk/internal/lw;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ca;->k:Lcom/tencent/mapsdk/internal/lw;

    .line 20
    .line 21
    new-instance p5, Lcom/tencent/mapsdk/internal/ca$b;

    .line 22
    .line 23
    const/4 p6, 0x0

    .line 24
    invoke-direct {p5, p0, p6}, Lcom/tencent/mapsdk/internal/ca$b;-><init>(Lcom/tencent/mapsdk/internal/ca;B)V

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lcom/tencent/mapsdk/internal/ca;->l:Lcom/tencent/mapsdk/internal/ca$b;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mapsdk/internal/hu;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    .line 32
    move-result-object p5

    .line 33
    iput-object p5, p3, Lcom/tencent/mapsdk/internal/lw;->b:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ca;->f:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p3, Ljava/io/File;

    .line 38
    .line 39
    new-instance p5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p6, p4, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p6, ".zip"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    invoke-direct {p3, p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    .line 63
    .line 64
    new-instance p3, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/cb;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-direct {p3, p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    .line 74
    .line 75
    new-instance p2, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-static {p1, p3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mz;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p4}, Lcom/tencent/mapsdk/internal/cb;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ca;->i:Ljava/io/File;

    .line 98
    .line 99
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    return-object p0
.end method

.method private a()V
    .locals 3

    const-string/jumbo v0, "OM"

    .line 20
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v1, "\u5f00\u59cb\u7f13\u5b58\u6587\u4ef6\u6821\u9a8c..."

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/li;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u7ed3\u675f\u7f13\u5b58\u6587\u4ef6\u6821\u9a8c..."

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/cb;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "\u7f13\u5b58\u6587\u4ef6MD5\u4e0d\u4e00\u81f4\uff01"

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 28
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/mapsdk/internal/ca$3;

    invoke-direct {v2, p0}, Lcom/tencent/mapsdk/internal/ca$3;-><init>(Lcom/tencent/mapsdk/internal/ca;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kw;->a(Ljava/io/File;Ljava/lang/String;Ljava/io/FilenameFilter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ca$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    return-object p0
.end method

.method private b()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    .line 17
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    return-void
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/bp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->n:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/ca;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/ca;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/ca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ca;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/mv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->l:Lcom/tencent/mapsdk/internal/ca$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/lw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->k:Lcom/tencent/mapsdk/internal/lw;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/mapsdk/internal/ca;)Lcom/tencent/mapsdk/internal/ca$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lcom/tencent/mapsdk/internal/ca;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final declared-synchronized a(Lcom/tencent/mapsdk/internal/bp;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 4
    monitor-exit p0

    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ca;->a()V

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 7
    monitor-exit p0

    return v0

    .line 8
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->d()V

    .line 10
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->i:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 11
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->e()I

    .line 12
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->f()V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ca;->m:Z

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    if-eqz v0, :cond_2

    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/ca$a;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    if-eqz v0, :cond_3

    .line 17
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    sget-object v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->OPEN:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    invoke-interface {v0, v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    :cond_3
    const-string/jumbo v0, "OM"

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u542f["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]\u79bb\u7ebf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b(Lcom/tencent/mapsdk/internal/bp;)Z
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->d()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->i:Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 6
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->e()I

    .line 7
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bu;->f()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mapsdk/internal/ca$a;->a(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    sget-object v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->CLOSE:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    invoke-interface {p1, v0, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 12
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ca;->m:Z

    const-string/jumbo p1, "OM"

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5173\u95ed["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]\u79bb\u7ebf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_3
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized checkInvalidate()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/cb;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v3, v0, Lcom/tencent/mapsdk/internal/cb;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ".zip"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->c:Lcom/tencent/mapsdk/internal/mv;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "-md5"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v4}, Lcom/tencent/mapsdk/internal/mv;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "-version"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, -0x1

    .line 94
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mapsdk/internal/mv;->b(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v5, v0, Lcom/tencent/mapsdk/internal/cb;->e:I

    .line 99
    .line 100
    if-ne v5, v2, :cond_0

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/cb;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    :cond_0
    move v0, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move v0, v1

    .line 115
    :goto_0
    const-string/jumbo v2, "OM"

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v5, "\u68c0\u67e5\u662f\u5426\u9700\u8981\u66f4\u65b0:["

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "]"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ca;->m:Z

    .line 145
    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ca;->a()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    :cond_2
    move v1, v3

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v1, v0

    .line 178
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->b:Lcom/tencent/mapsdk/internal/ca$a;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 183
    .line 184
    invoke-interface {v0, v2, v1}, Lcom/tencent/mapsdk/internal/ca$a;->b(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_5
    monitor-exit p0

    .line 188
    return v1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    monitor-exit p0

    .line 191
    throw v0
.end method

.method public final close()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->n:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ca;->b(Lcom/tencent/mapsdk/internal/bp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final open()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->n:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/ca;->a(Lcom/tencent/mapsdk/internal/bp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final removeCache()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->h:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v2, "\u5220\u9664["

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->d:Lcom/tencent/mapsdk/internal/cb;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/cb;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "]\u79bb\u7ebf\u7f13\u5b58"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "OM"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v0
.end method

.method public final startDownload()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->n:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->ERROR:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->g:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mapsdk/internal/ca$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/ca$2;-><init>(Lcom/tencent/mapsdk/internal/ca;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mapsdk/internal/ca$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/ca$1;-><init>(Lcom/tencent/mapsdk/internal/ca;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ca;->checkInvalidate()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->k:Lcom/tencent/mapsdk/internal/lw;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->l:Lcom/tencent/mapsdk/internal/ca$b;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lw;->a(Lcom/tencent/mapsdk/internal/lv;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string/jumbo v1, "\u8bf7\u6c42\u4e0b\u8f7d:["

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "OM"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->k:Lcom/tencent/mapsdk/internal/lw;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ca;->l:Lcom/tencent/mapsdk/internal/ca$b;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mapsdk/internal/lw;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/lu;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->READY:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->a:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->e:Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;->ERROR:Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatusChangedListener;->onStatusChanged(Lcom/tencent/map/sdk/comps/offlinemap/OfflineItem;Lcom/tencent/map/sdk/comps/offlinemap/OfflineStatus;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public final stopDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "\u505c\u6b62\u4e0b\u8f7d:["

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "OM"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ca;->k:Lcom/tencent/mapsdk/internal/lw;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ca;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lw;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
