.class public Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lma1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;,
        Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$e;,
        Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;
    }
.end annotation


# static fields
.field private static final U:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;


# instance fields
.field private C:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/libavif/AvifDecoder;

.field private final E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Rect;

.field private G:Landroid/graphics/Rect;

.field private H:I

.field private final I:Ljava/lang/Object;

.field private J:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;

.field private K:Z

.field private L:Landroid/graphics/Bitmap;

.field private M:I

.field private N:I

.field private P:I

.field private final Q:Ljava/lang/Runnable;

.field private final R:Ljava/lang/Runnable;

.field private S:Z

.field private T:I

.field private final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final e:Landroid/os/Handler;

.field private f:I

.field private h:I

.field private i:J

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->U:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libavif/AvifDecoder;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->U:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;

    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;-><init>(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libavif/AvifDecoder;Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;->a()Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    new-instance v0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$b;-><init>(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->e:Landroid/os/Handler;

    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    iput-wide v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->i:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 9
    iput-boolean v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->K:Z

    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->N:I

    .line 11
    iput v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->P:I

    .line 12
    new-instance v2, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;

    invoke-direct {v2, p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$3;-><init>(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)V

    iput-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->Q:Ljava/lang/Runnable;

    .line 13
    new-instance v2, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$4;

    invoke-direct {v2, p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$4;-><init>(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)V

    iput-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->R:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 14
    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->D:Lcom/tencent/libavif/AvifDecoder;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 16
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/libavif/AvifImage;->h()I

    move-result v3

    iput v3, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f:I

    .line 18
    invoke-virtual {v2}, Lcom/tencent/libavif/AvifImage;->g()I

    move-result v2

    iput v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->h:I

    .line 19
    iput-object p2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->J:Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$d;

    .line 20
    iget p2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f:I

    invoke-virtual {p1, p2, v2}, Lcom/tencent/libavif/AvifDecoder;->k(II)Lcom/tencent/libavif/AvifImage;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 21
    new-instance p1, Landroid/graphics/Rect;

    iget p2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f:I

    iget v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->h:I

    invoke-direct {p1, v0, v0, p2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 22
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 23
    iput v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->H:I

    .line 24
    iget p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    goto :goto_0

    .line 25
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "avifDecoder = null || bitmapProvider = null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "LibraAvifSequenceDrawable"

    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic k(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Lcom/tencent/libavif/AvifDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->D:Lcom/tencent/libavif/AvifDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->i:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->M:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->M:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic q(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic r(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->R:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string/jumbo v2, "Cannot perform operation on recycled drawable"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "LibraAvifSequenceDrawable"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->u()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->i:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->M:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->T:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->x()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    iput v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->M:I

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method private x()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->i:J

    .line 8
    .line 9
    const-wide/high16 v2, -0x8000000000000000L

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v0, v4

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->i:J

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->Q:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->Q:Ljava/lang/Runnable;

    .line 38
    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic clearAnimationCallbacks()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->b(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->h(Lma1/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->H:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4, v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public synthetic getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->c(Lma1/c;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getFrameCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->e(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public synthetic h(Lma1/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->a(Lma1/c;Lma1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->i(Lma1/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->K:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public synthetic m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->d(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic recycle()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->f(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->g(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->w()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->start()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->S:Z

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->v()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->w()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return v0
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->S:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->S:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/extension/avif/LibraAvifSequenceDrawable;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->j(Lma1/c;Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
