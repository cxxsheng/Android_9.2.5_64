.class public Lcom/tencent/libra/extension/gif/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/libra/extension/gif/GifInfoHandle;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/extension/gif/f;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/extension/gif/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/libra/extension/gif/b;-><init>(Lcom/tencent/libra/extension/gif/f;Lcom/tencent/libra/extension/gif/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/extension/gif/f;Lcom/tencent/libra/extension/gif/c;)V
    .locals 0
    .param p1    # Lcom/tencent/libra/extension/gif/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/extension/gif/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/f;->a()Lcom/tencent/libra/extension/gif/GifInfoHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->o()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "Only Config.ARGB_8888 is supported. Current bitmap config: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string/jumbo v0, "Bitmap ia too small, size must be greater than or equal to GIF size"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string/jumbo v0, "Bitmap is recycled"

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method


# virtual methods
.method public b(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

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

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f(ILandroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7fffffffL
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/libra/extension/gif/b;->a(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/b;->a:Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->C(ILandroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
