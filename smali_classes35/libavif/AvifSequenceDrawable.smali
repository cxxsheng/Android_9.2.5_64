.class public Llibavif/AvifSequenceDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llibavif/AvifSequenceDrawable$d;,
        Llibavif/AvifSequenceDrawable$e;,
        Llibavif/AvifSequenceDrawable$c;
    }
.end annotation


# static fields
.field private static final S:Llibavif/AvifSequenceDrawable$d;


# instance fields
.field private C:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final D:Llibavif/AvifDecoder;

.field private final E:Landroid/graphics/Paint;

.field private final F:Landroid/graphics/Rect;

.field private final G:Landroid/graphics/Rect;

.field private H:I

.field private final I:Ljava/lang/Object;

.field private final J:Llibavif/AvifSequenceDrawable$d;

.field private K:Z

.field private final L:Landroid/graphics/Bitmap;

.field private M:I

.field private N:I

.field private P:I

.field private final Q:Ljava/lang/Runnable;

.field private final R:Ljava/lang/Runnable;

.field private final d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private final e:Landroid/os/Handler;

.field private final f:I

.field private final h:I

.field private i:J

.field m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llibavif/AvifSequenceDrawable$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llibavif/AvifSequenceDrawable$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llibavif/AvifSequenceDrawable;->S:Llibavif/AvifSequenceDrawable$d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Llibavif/AvifDecoder;)V
    .locals 1

    .line 1
    sget-object v0, Llibavif/AvifSequenceDrawable;->S:Llibavif/AvifSequenceDrawable$d;

    invoke-direct {p0, p1, v0}, Llibavif/AvifSequenceDrawable;-><init>(Llibavif/AvifDecoder;Llibavif/AvifSequenceDrawable$d;)V

    return-void
.end method

.method public constructor <init>(Llibavif/AvifDecoder;Llibavif/AvifSequenceDrawable$d;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    invoke-static {}, Llibavif/AvifSequenceDrawable$c;->a()Llibavif/AvifSequenceDrawable$c;

    move-result-object v0

    iput-object v0, p0, Llibavif/AvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    new-instance v0, Llibavif/AvifSequenceDrawable$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llibavif/AvifSequenceDrawable$b;-><init>(Llibavif/AvifSequenceDrawable;Landroid/os/Looper;)V

    iput-object v0, p0, Llibavif/AvifSequenceDrawable;->e:Landroid/os/Handler;

    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    iput-wide v0, p0, Llibavif/AvifSequenceDrawable;->i:J

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Llibavif/AvifSequenceDrawable;->m:Z

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 9
    iput-boolean v0, p0, Llibavif/AvifSequenceDrawable;->K:Z

    const/4 v1, 0x3

    .line 10
    iput v1, p0, Llibavif/AvifSequenceDrawable;->N:I

    const/4 v1, 0x1

    .line 11
    iput v1, p0, Llibavif/AvifSequenceDrawable;->P:I

    .line 12
    new-instance v1, Llibavif/AvifSequenceDrawable$3;

    invoke-direct {v1, p0}, Llibavif/AvifSequenceDrawable$3;-><init>(Llibavif/AvifSequenceDrawable;)V

    iput-object v1, p0, Llibavif/AvifSequenceDrawable;->Q:Ljava/lang/Runnable;

    .line 13
    new-instance v1, Llibavif/AvifSequenceDrawable$4;

    invoke-direct {v1, p0}, Llibavif/AvifSequenceDrawable$4;-><init>(Llibavif/AvifSequenceDrawable;)V

    iput-object v1, p0, Llibavif/AvifSequenceDrawable;->R:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 14
    iput-object p1, p0, Llibavif/AvifSequenceDrawable;->D:Llibavif/AvifDecoder;

    .line 15
    invoke-virtual {p1}, Llibavif/AvifDecoder;->k()Z

    .line 16
    invoke-virtual {p1}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Llibavif/AvifImage;->b()I

    move-result v2

    iput v2, p0, Llibavif/AvifSequenceDrawable;->f:I

    .line 18
    invoke-virtual {v1}, Llibavif/AvifImage;->a()I

    move-result v1

    iput v1, p0, Llibavif/AvifSequenceDrawable;->h:I

    .line 19
    iput-object p2, p0, Llibavif/AvifSequenceDrawable;->J:Llibavif/AvifSequenceDrawable$d;

    .line 20
    invoke-static {p2, v2, v1}, Llibavif/AvifSequenceDrawable;->q(Llibavif/AvifSequenceDrawable$d;II)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 21
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Llibavif/AvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 22
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Llibavif/AvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 23
    iput v0, p0, Llibavif/AvifSequenceDrawable;->H:I

    .line 24
    invoke-virtual {p1, p2}, Llibavif/AvifDecoder;->f(Landroid/graphics/Bitmap;)I

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method static synthetic a(Llibavif/AvifSequenceDrawable;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Llibavif/AvifSequenceDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llibavif/AvifSequenceDrawable;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Llibavif/AvifSequenceDrawable;)Llibavif/AvifSequenceDrawable$e;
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

.method static synthetic e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Llibavif/AvifSequenceDrawable;->D:Llibavif/AvifDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Llibavif/AvifSequenceDrawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Llibavif/AvifSequenceDrawable;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Llibavif/AvifSequenceDrawable;->i:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic j(Llibavif/AvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Llibavif/AvifSequenceDrawable;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Llibavif/AvifSequenceDrawable;)I
    .locals 2

    .line 1
    iget v0, p0, Llibavif/AvifSequenceDrawable;->M:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Llibavif/AvifSequenceDrawable;->M:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic l(Llibavif/AvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Llibavif/AvifSequenceDrawable;->N:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Llibavif/AvifSequenceDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Llibavif/AvifSequenceDrawable;->P:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Llibavif/AvifSequenceDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Llibavif/AvifSequenceDrawable;->R:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Llibavif/AvifSequenceDrawable;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Llibavif/AvifSequenceDrawable;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private static q(Llibavif/AvifSequenceDrawable$d;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-interface {p0, p1, p2}, Llibavif/AvifSequenceDrawable$d;->acquireBitmap(II)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lt p1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo p1, "Invalid bitmap provided"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method private r()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llibavif/AvifSequenceDrawable;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Cannot perform operation on recycled drawable"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private t()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Llibavif/AvifSequenceDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Llibavif/AvifSequenceDrawable;->i:J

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
    iput-wide v2, p0, Llibavif/AvifSequenceDrawable;->i:J

    .line 27
    .line 28
    iget-object v2, p0, Llibavif/AvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 29
    .line 30
    iget-object v3, p0, Llibavif/AvifSequenceDrawable;->Q:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Llibavif/AvifSequenceDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 36
    .line 37
    iget-object v3, p0, Llibavif/AvifSequenceDrawable;->Q:Ljava/lang/Runnable;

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
    iput-object v0, p0, Llibavif/AvifSequenceDrawable;->C:Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Llibavif/AvifSequenceDrawable;->H:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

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
    iget-object v5, p0, Llibavif/AvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4, v5}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v2, p0, Llibavif/AvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v3, p0, Llibavif/AvifSequenceDrawable;->G:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget-object v4, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Llibavif/AvifSequenceDrawable;->L:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v2, p0, Llibavif/AvifSequenceDrawable;->F:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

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

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Llibavif/AvifSequenceDrawable;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Llibavif/AvifSequenceDrawable;->f:I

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

.method public invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llibavif/AvifSequenceDrawable;->t()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llibavif/AvifSequenceDrawable;->m:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Llibavif/AvifSequenceDrawable;->K:Z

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

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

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
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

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
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->E:Landroid/graphics/Paint;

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
    iput p1, p0, Llibavif/AvifSequenceDrawable;->P:I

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
    invoke-virtual {p0}, Llibavif/AvifSequenceDrawable;->stop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Llibavif/AvifSequenceDrawable;->start()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Llibavif/AvifSequenceDrawable;->stop()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return v0
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llibavif/AvifSequenceDrawable;->m:Z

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
    iput-boolean v1, p0, Llibavif/AvifSequenceDrawable;->m:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Llibavif/AvifSequenceDrawable;->r()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Llibavif/AvifSequenceDrawable;->i:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Llibavif/AvifSequenceDrawable;->M:I

    .line 25
    .line 26
    invoke-direct {p0}, Llibavif/AvifSequenceDrawable;->t()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llibavif/AvifSequenceDrawable;->m:Z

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
    iput-boolean v1, p0, Llibavif/AvifSequenceDrawable;->m:Z

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->C:Ljava/util/concurrent/ScheduledFuture;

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
    iput v1, p0, Llibavif/AvifSequenceDrawable;->M:I

    .line 22
    .line 23
    iget-object v0, p0, Llibavif/AvifSequenceDrawable;->D:Llibavif/AvifDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Llibavif/AvifDecoder;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Llibavif/AvifSequenceDrawable;->N:I

    .line 2
    .line 3
    return-void
.end method
