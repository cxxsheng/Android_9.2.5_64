.class public Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;,
        Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;,
        Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;
    }
.end annotation


# static fields
.field public static u:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;


# instance fields
.field public a:[I

.field public b:[I

.field public c:Ljava/util/Map;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:J

.field public h:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

.field public volatile i:Z

.field public volatile j:Z

.field public k:I

.field public l:J

.field public m:Lcom/tencent/luggage/wxa/b4/a;

.field public n:Z

.field public o:J

.field public p:Ljava/lang/Runnable;

.field public q:Lcom/tencent/luggage/wxa/b4/e;

.field public r:Z

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->u:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a:[I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b:[I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l:J

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/b4/a;

    .line 33
    .line 34
    const-string/jumbo v1, "Luggage.WxScanDecodeQueue"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b4/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    .line 44
    .line 45
    const-wide/16 v1, 0x3e8

    .line 46
    .line 47
    iput-wide v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o:J

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p:Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q:Lcom/tencent/luggage/wxa/b4/e;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r:Z

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    iput v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->s:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Ljava/util/List;)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->i:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->j:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    return v0
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/wxa/b4/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q:Lcom/tencent/luggage/wxa/b4/e;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public static getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->u:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic m(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->h:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "%d decode hit cache"

    const-string/jumbo v2, "Luggage.WxScanDecodeQueue"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;

    iget-wide v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$c;-><init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "decode next task, but decode thread not init yet"

    .line 8
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->h:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    if-eqz v0, :cond_2

    .line 10
    iget-wide v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;->postTakeShot(JJ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;)Z
    .locals 2

    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iget p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    iget v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->s:I

    if-gt p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public addDecodeTask([BLandroid/graphics/Point;ILandroid/graphics/Rect;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "Luggage.WxScanDecodeQueue"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "%d submit crop gray"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->i:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    new-instance v10, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;

    .line 44
    .line 45
    iget-wide v4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 46
    .line 47
    move-object v2, v10

    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p1

    .line 50
    move-object v7, p2

    .line 51
    move v8, p3

    .line 52
    move-object v9, p4

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$b;-><init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;J[BLandroid/graphics/Point;ILandroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo p4, "Luggage.WxScanDecodeQueue"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "add decode task, but gray thread not init yet"

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-boolean p4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    .line 70
    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    iget-boolean p4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r:Z

    .line 74
    .line 75
    if-eqz p4, :cond_2

    .line 76
    .line 77
    new-instance p4, Lcom/tencent/luggage/wxa/b4/e;

    .line 78
    .line 79
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 80
    .line 81
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    invoke-direct {p4, p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/b4/e;-><init>([BIII)V

    .line 84
    .line 85
    .line 86
    iput-object p4, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->q:Lcom/tencent/luggage/wxa/b4/e;

    .line 87
    .line 88
    :cond_2
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "Luggage.WxScanDecodeQueue"

    const-string/jumbo v2, "alvinluo onZoomEnd"

    .line 4
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 2

    const-string/jumbo v0, "Luggage.WxScanDecodeQueue"

    const-string/jumbo v1, "alvinluo onZoomStart"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->t:I

    return-void
.end method

.method public final d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->b(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.WxScanDecodeQueue"

    const-string/jumbo v2, "alvinluo triggerZoomFinishTimer zoomDuration: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$a;-><init>(Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;)V

    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p:Ljava/lang/Runnable;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->p:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o:J

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public getScanFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/scanner/camera/ScanUtil;->getAiModeParam(Landroid/content/Context;)Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/b4/a;->a(ILcom/tencent/qbar/QbarNative$QbarAiModelParam;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b:[I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/b4/a;->a([I)I

    .line 35
    .line 36
    .line 37
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move p1, v0

    .line 51
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r:Z

    .line 52
    .line 53
    const-wide/16 v3, 0x3e8

    .line 54
    .line 55
    iput-wide v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o:J

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    iput p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->s:I

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/luggage/wxa/a4/a;->a:Lcom/tencent/luggage/wxa/a4/a$a;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/a4/a$a;->a(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/a4/a$a;->a(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v1, v2

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->r:Z

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v1, v0

    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->o:J

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v1, p1

    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->s:I

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object p1, v1, v0

    .line 115
    .line 116
    const-string/jumbo p1, "Luggage.WxScanDecodeQueue"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "alvinluo initScanDecodeQueue configValue: %d, needShowSuccessFrameWhenZoom: %b, zoomDuration: %d, ignoreFrameNum: %d"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1
.end method

.method public release()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Luggage.WxScanDecodeQueue"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release QBar"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->a:[I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b:[I

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->stopSession(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b4/a;->c()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->e:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_1
    move-exception v1

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw v1
.end method

.method public setReaders([I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b:[I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b4/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->m:Lcom/tencent/luggage/wxa/b4/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->b:[I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/b4/a;->a([I)I

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public startSession(JLcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->h:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l:J

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public stopSession(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 5
    .line 6
    cmp-long p1, v1, p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->g:J

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->k:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->h:Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue$ScanDecodeCallBack;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->c:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->n:Z

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->l:J

    .line 28
    .line 29
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/qbar/LuggageScanDecodeQueue;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method
