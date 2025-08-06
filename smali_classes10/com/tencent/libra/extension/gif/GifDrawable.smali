.class public Lcom/tencent/libra/extension/gif/GifDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lma1/c;
.implements Landroid/widget/MediaController$MediaPlayerControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/gif/GifDrawable$a;
    }
.end annotation


# instance fields
.field final C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

.field final D:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lma1/d;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/content/res/ColorStateList;

.field private F:Landroid/graphics/PorterDuffColorFilter;

.field private G:Landroid/graphics/PorterDuff$Mode;

.field final H:Z

.field final I:Lcom/tencent/libra/extension/gif/g;

.field private final J:Lcom/tencent/libra/extension/gif/RenderTask;

.field private volatile K:Z

.field private final L:Landroid/graphics/Rect;

.field M:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private N:I

.field private P:I

.field private Q:Lcom/tencent/libra/extension/gif/GifDrawable$a;

.field private final R:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field volatile e:Z

.field f:J

.field private final h:Landroid/graphics/Rect;

.field protected final i:Landroid/graphics/Paint;

.field final m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 7
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->u(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;II)V
    .locals 7
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-static {p1, p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->u(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetFileDescriptor;)V
    .locals 7
    .param p1    # Landroid/content/res/AssetFileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    new-instance v1, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v1, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Landroidx/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/libra/extension/gif/e;->b(Landroid/content/res/Resources;I)F

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-virtual {p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p2, p2

    iput p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->P:I

    .line 4
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-virtual {p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->N:I

    return-void
.end method

.method constructor <init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V
    .locals 3

    .line 12
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    .line 14
    iput-wide v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 15
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->h:Landroid/graphics/Rect;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    new-instance v1, Lcom/tencent/libra/extension/gif/RenderTask;

    invoke-direct {v1, p0}, Lcom/tencent/libra/extension/gif/RenderTask;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V

    iput-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->J:Lcom/tencent/libra/extension/gif/RenderTask;

    .line 19
    iput-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->K:Z

    .line 20
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->R:Ljava/util/Set;

    .line 21
    iput-boolean p4, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->H:Z

    .line 22
    iput-object p3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 24
    invoke-direct {p0, p5, p6}, Lcom/tencent/libra/extension/gif/GifDrawable;->o(II)V

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 25
    iget-object p4, p2, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    monitor-enter p4

    .line 26
    :try_start_0
    iget-object p5, p2, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-virtual {p5}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->s()Z

    move-result p5

    if-nez p5, :cond_0

    iget-object p5, p2, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 27
    invoke-virtual {p5}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    move-result p5

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    move-result p6

    if-lt p5, p6, :cond_0

    iget-object p5, p2, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 28
    invoke-virtual {p5}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    move-result p5

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    move-result p6

    if-lt p5, p6, :cond_0

    .line 29
    invoke-direct {p2}, Lcom/tencent/libra/extension/gif/GifDrawable;->p()V

    .line 30
    iget-object p2, p2, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 31
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    move-object p3, p2

    .line 32
    :cond_0
    monitor-exit p4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 33
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    move-result p2

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    move-result p3

    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 34
    :cond_2
    iput-object p3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 35
    :goto_1
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->r()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 36
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    move-result p3

    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    move-result p4

    invoke-direct {p2, v0, v0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->L:Landroid/graphics/Rect;

    .line 37
    new-instance p2, Lcom/tencent/libra/extension/gif/g;

    invoke-direct {p2, p0}, Lcom/tencent/libra/extension/gif/g;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;)V

    iput-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 38
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/RenderTask;->f()V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    move-result p2

    iput p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->N:I

    .line 40
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    move-result p1

    iput p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->P:I

    return-void
.end method

.method public constructor <init>(Ljava/io/File;II)V
    .locals 7
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v1, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V

    const-string/jumbo v0, "enable_use_gif_drawable_constant_state"

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/libra/extension/gif/GifDrawable$a;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/tencent/libra/extension/gif/GifDrawable$a;-><init>(Ljava/lang/String;IILcom/tencent/libra/extension/gif/GifDrawable$1;)V

    iput-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->Q:Lcom/tencent/libra/extension/gif/GifDrawable$a;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 7
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    new-instance v1, Lcom/tencent/libra/extension/gif/GifInfoHandle;

    invoke-direct {v1, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/libra/extension/gif/GifDrawable;-><init>(Lcom/tencent/libra/extension/gif/GifInfoHandle;Lcom/tencent/libra/extension/gif/GifDrawable;Ljava/util/concurrent/ScheduledThreadPoolExecutor;ZII)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->R:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/graphics/drawable/Drawable$Callback;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v5, v1, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v5, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->R:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez v3, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->R:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 10
    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v0, v4

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->J:Lcom/tencent/libra/extension/gif/RenderTask;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->J:Lcom/tencent/libra/extension/gif/RenderTask;

    .line 44
    .line 45
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private o(II)V
    .locals 2

    .line 1
    if-lez p2, :cond_2

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    if-lt p2, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    div-int/2addr v0, p1

    .line 24
    div-int/2addr v1, p2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 30
    .line 31
    int-to-char p1, p1

    .line 32
    invoke-virtual {p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->r()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p2, p1, v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->F(CZ)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->w()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method


# virtual methods
.method public b()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canPause()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canSeekBackward()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public canSeekForward()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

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
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->L:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string/jumbo v1, "GifDrawable"

    .line 37
    .line 38
    .line 39
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->i()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/libra/extension/gif/d;->a()Lcom/tencent/libra/extension/gif/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->d:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    .line 13
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "enable_use_gif_drawable_constant_state"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->Q:Lcom/tencent/libra/extension/gif/GifDrawable$a;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, -0x2

    .line 23
    return v0
.end method

.method public h(Lma1/d;)V
    .locals 1
    .param p1    # Lma1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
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
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->R:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->n()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->E:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/libra/extension/gif/GifDrawable$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p0}, Lcom/tencent/libra/extension/gif/GifDrawable$1;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;Lcom/tencent/libra/extension/gif/GifDrawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->E:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->G:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->r(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method q(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->H:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->f:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->I:Lcom/tencent/libra/extension/gif/g;

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->J:Lcom/tencent/libra/extension/gif/RenderTask;

    .line 24
    .line 25
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v0, v3, p1, p2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->M:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->m:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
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

.method public seekTo(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7fffffffL
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->f()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/libra/extension/gif/GifDrawable$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p0, p1}, Lcom/tencent/libra/extension/gif/GifDrawable$2;-><init>(Lcom/tencent/libra/extension/gif/GifDrawable;Lcom/tencent/libra/extension/gif/GifDrawable;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo v0, "Position is not positive"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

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
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->i:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffffL
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->E(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->E:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->G:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/extension/gif/GifDrawable;->r(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->G:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->E:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/libra/extension/gif/GifDrawable;->r(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->j()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->H:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->stop()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method public start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->K:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->K:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->J:Lcom/tencent/libra/extension/gif/RenderTask;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/RenderTask;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->z()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/libra/extension/gif/GifDrawable;->q(J)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public stop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->e:Z

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/GifDrawable;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->B()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->m()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifDrawable;->C:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->k()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    const-string/jumbo v2, "GIF: size: %dx%d, frames: %d, error: %d"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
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
