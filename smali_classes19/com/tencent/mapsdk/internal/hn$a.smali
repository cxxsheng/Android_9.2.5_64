.class public final Lcom/tencent/mapsdk/internal/hn$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/core/utils/cache/MemoryCache<",
            "Lcom/tencent/mapsdk/internal/ki;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/hn$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/mz;->c()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "5.6.3.2"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "4.4.6"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    const-string/jumbo v1, "BitmapDescriptorCache"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    const-string/jumbo v2, "bitmaps"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p1, 0x1

    .line 45
    new-array v0, p1, [Lcom/tencent/mapsdk/internal/jz$a;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;

    .line 48
    .line 49
    invoke-direct {v1, p2}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput p3, v1, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->b:I

    .line 53
    .line 54
    iput-boolean p1, v1, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->d:Z

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mapsdk/internal/hn$a$1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/hn$a$1;-><init>(Lcom/tencent/mapsdk/internal/hn$a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache$a;->c:Lcom/tencent/mapsdk/internal/jz$b;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    aput-object v1, v0, p1

    .line 65
    .line 66
    const-class p1, Lcom/tencent/mapsdk/internal/ki;

    .line 67
    .line 68
    invoke-static {p2, p1, v0}, Lcom/tencent/mapsdk/internal/kd;->a(ILjava/lang/Class;[Lcom/tencent/mapsdk/internal/jz$a;)Lcom/tencent/mapsdk/internal/jz;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mapsdk/internal/hn$a;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/hn$a;)Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/hn$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ki;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "BD"

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "putCache:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v2, p2, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " bitmapData:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    const-class v1, Lcom/tencent/mapsdk/internal/ki;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ki;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "BD"

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "getCache:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " recycle:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ki;->g()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " bitmapData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ki;->g()Z

    move-result v1

    if-nez v1, :cond_1

    .line 18
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 21
    iget-object v2, p2, Lcom/tencent/mapsdk/internal/ki;->f:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p2, "BD"

    const-string/jumbo v1, "same bitmap!!"

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ki;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    return-void

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ka;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static b()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/hn$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    const-class v1, Lcom/tencent/mapsdk/internal/ki;

    invoke-interface {v0, p1, v1}, Lcom/tencent/mapsdk/internal/kg;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ki;

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/ki;->c()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 30
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ki;

    invoke-direct {v0, p2}, Lcom/tencent/mapsdk/internal/ki;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/hn$a;->a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/ki;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    const-class v1, Lcom/tencent/mapsdk/internal/ki;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/ka;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/ki;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ki;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "BD"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "remove:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " bitmapData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 7
    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mapsdk/internal/hn$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hn$a;->a:Lcom/tencent/mapsdk/core/utils/cache/MemoryCache;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/kg;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method
