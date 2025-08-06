.class Lxa1/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa1/e$a;,
        Lxa1/e$c;,
        Lxa1/e$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

.field private final b:Landroid/os/Handler;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxa1/e$b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/libra/cache/BitmapPool;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lxa1/e$a;

.field private j:Z

.field private k:Lxa1/e$a;

.field private l:Landroid/graphics/Bitmap;

.field private m:Lxa1/e$a;

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method constructor <init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;IILandroid/graphics/Bitmap;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lxa1/e;-><init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;Landroid/os/Handler;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method constructor <init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;Landroid/os/Handler;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxa1/e;->d:Ljava/util/List;

    if-nez p3, :cond_0

    .line 4
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lxa1/e$c;

    invoke-direct {v1, p0}, Lxa1/e$c;-><init>(Lxa1/e;)V

    invoke-direct {p3, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 5
    :cond_0
    invoke-static {}, Lna1/a;->b()Lna1/a;

    move-result-object v0

    invoke-virtual {v0}, Lna1/a;->a()I

    move-result v0

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Lna1/a;->b()Lna1/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lna1/a;->c(I)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lxa1/e;->c:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lxa1/e;->e:Lcom/tencent/libra/cache/BitmapPool;

    .line 8
    iput-object p3, p0, Lxa1/e;->b:Landroid/os/Handler;

    .line 9
    iput-object p2, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 10
    invoke-virtual {p0, p4}, Lxa1/e;->n(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic a(Lxa1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxa1/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->getNextFrame()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxa1/e;->k:Lxa1/e$a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lxa1/e$a;->b(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lxa1/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lxa1/e;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lxa1/e;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->a()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lxa1/e;->h:Z

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lxa1/e;->m:Lxa1/e$a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lxa1/e;->m:Lxa1/e$a;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lxa1/e;->l(Lxa1/e$a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lxa1/e;->g:Z

    .line 35
    .line 36
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    int-to-long v3, v0

    .line 47
    add-long/2addr v1, v3

    .line 48
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->advance()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lxa1/e$a;

    .line 54
    .line 55
    iget-object v3, p0, Lxa1/e;->b:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v4, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->getCurrentFrameIndex()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v0, v3, v4, v1, v2}, Lxa1/e$a;-><init>(Landroid/os/Handler;IJ)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lxa1/e;->k:Lxa1/e$a;

    .line 67
    .line 68
    iget-object v0, p0, Lxa1/e;->c:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v1, Lxa1/d;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lxa1/d;-><init>(Lxa1/e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa1/e;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lxa1/e;->e:Lcom/tencent/libra/cache/BitmapPool;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/libra/cache/BitmapPool;->put(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lxa1/e;->l:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa1/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxa1/e;->f:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lxa1/e;->j:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lxa1/e;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxa1/e;->f:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa1/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lxa1/e;->m()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lxa1/e;->p()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v1, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lxa1/e;->k:Lxa1/e$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lxa1/e;->k:Lxa1/e$a;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lxa1/e;->m:Lxa1/e$a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-object v1, p0, Lxa1/e;->m:Lxa1/e$a;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lxa1/e;->j:Z

    .line 38
    .line 39
    return-void
.end method

.method c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxa1/e$a;->a()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lxa1/e;->l:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lxa1/e$a;->b:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    return v0
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->getFrameCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget v0, p0, Lxa1/e;->p:I

    .line 2
    .line 3
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxa1/e;->a:Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder;->getByteSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lxa1/e;->n:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method i()I
    .locals 1

    .line 1
    iget v0, p0, Lxa1/e;->o:I

    .line 2
    .line 3
    return v0
.end method

.method l(Lxa1/e$a;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxa1/e;->g:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lxa1/e;->j:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxa1/e;->b:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lxa1/e;->f:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lxa1/e;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lxa1/e;->b:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object p1, p0, Lxa1/e;->m:Lxa1/e$a;

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Lxa1/e$a;->a()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-direct {p0}, Lxa1/e;->m()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 50
    .line 51
    iput-object p1, p0, Lxa1/e;->i:Lxa1/e$a;

    .line 52
    .line 53
    iget-object p1, p0, Lxa1/e;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    :goto_1
    if-ltz p1, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lxa1/e;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lxa1/e$b;

    .line 70
    .line 71
    invoke-interface {v2}, Lxa1/e$b;->a()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lxa1/e;->b:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-direct {p0}, Lxa1/e;->k()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method n(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxa1/e;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lxa1/e;->n:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lxa1/e;->o:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lxa1/e;->p:I

    .line 20
    .line 21
    return-void
.end method

.method q(Lxa1/e$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa1/e;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lxa1/e;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lxa1/e;->d:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lxa1/e;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lxa1/e;->o()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v0, "Cannot subscribe twice in a row"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v0, "Cannot subscribe to a cleared frame loader"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method r(Lxa1/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxa1/e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxa1/e;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lxa1/e;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
