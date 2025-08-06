.class public Lcom/tencent/mapsdk/internal/rb;
.super Lcom/tencent/mapsdk/internal/ki;
.source "P"


# static fields
.field private static h:Lcom/tencent/mapsdk/internal/ll$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/ll$a;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/ll$a;-><init>(Landroid/graphics/Bitmap$Config;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mapsdk/internal/rb;->h:Lcom/tencent/mapsdk/internal/ll$a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ki;-><init>()V

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/rb;->h:Lcom/tencent/mapsdk/internal/ll$a;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ki;->a(Lcom/tencent/mapsdk/internal/ll$a;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/ki;-><init>([B)V

    .line 4
    sget-object p1, Lcom/tencent/mapsdk/internal/rb;->h:Lcom/tencent/mapsdk/internal/ll$a;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ki;->a(Lcom/tencent/mapsdk/internal/ll$a;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ki;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ki;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ki;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ki;->c:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string/jumbo v0, "BD"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v4, "tileBitmap recycle out"

    .line 40
    .line 41
    .line 42
    aput-object v4, v3, v1

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v1

    .line 51
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ki;->d:[B

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ki;->c:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return v1

    .line 66
    :cond_2
    :goto_1
    return v2
.end method
