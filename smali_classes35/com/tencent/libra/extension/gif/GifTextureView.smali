.class public Lcom/tencent/libra/extension/gif/GifTextureView;
.super Landroid/view/TextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/extension/gif/GifTextureView$b;,
        Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;
    }
.end annotation


# static fields
.field private static final C:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field private d:Landroid/widget/ImageView$ScaleType;

.field private final e:Landroid/graphics/Matrix;

.field private f:Lcom/tencent/libra/extension/gif/f;

.field private h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

.field private i:F

.field private m:Lcom/tencent/libra/extension/gif/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/libra/extension/gif/GifTextureView;->C:[Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->i:F

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/libra/extension/gif/GifTextureView;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 8
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->i:F

    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p2, p1, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->i:F

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/libra/extension/gif/GifTextureView;)Lcom/tencent/libra/extension/gif/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->f:Lcom/tencent/libra/extension/gif/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/libra/extension/gif/GifTextureView;)Lcom/tencent/libra/extension/gif/e$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->m:Lcom/tencent/libra/extension/gif/e$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/libra/extension/gif/GifTextureView;Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->h(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/libra/extension/gif/GifTextureView;Lcom/tencent/libra/extension/gif/GifInfoHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->i(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/libra/extension/gif/GifTextureView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method private static f(Landroid/content/res/TypedArray;)Lcom/tencent/libra/extension/gif/f;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/libra/extension/gif/l;->w:I

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/libra/extension/gif/e;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/libra/extension/gif/f$d;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/tencent/libra/extension/gif/f$d;-><init>(Landroid/content/res/Resources;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    const-string/jumbo v2, "string"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "Expected string, drawable, mipmap or raw resource type. \'"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\' is not supported"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_3
    :goto_0
    new-instance v1, Lcom/tencent/libra/extension/gif/f$b;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, p0, v0}, Lcom/tencent/libra/extension/gif/f$b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method private g(Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string/jumbo v1, "scaleType"

    .line 5
    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const-string/jumbo v3, "http://schemas.android.com/apk/res/android"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v3, v1, v2}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/libra/extension/gif/GifTextureView;->C:[Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    aget-object v1, v2, v1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/tencent/libra/extension/gif/l;->v:[I

    .line 31
    .line 32
    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/libra/extension/gif/GifTextureView;->f(Landroid/content/res/TypedArray;)Lcom/tencent/libra/extension/gif/f;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->f:Lcom/tencent/libra/extension/gif/f;

    .line 41
    .line 42
    sget v2, Lcom/tencent/libra/extension/gif/l;->x:I

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-super {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/libra/extension/gif/e$b;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/libra/extension/gif/e$b;-><init>(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->m:Lcom/tencent/libra/extension/gif/e$b;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-super {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/libra/extension/gif/e$b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/libra/extension/gif/e$b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->m:Lcom/tencent/libra/extension/gif/e$b;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;-><init>(Lcom/tencent/libra/extension/gif/GifTextureView;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->f:Lcom/tencent/libra/extension/gif/f;

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private h(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    div-float/2addr v3, v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v4, v2

    .line 28
    new-instance v5, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-float v6, v6

    .line 35
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v7, v7

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v6, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sget-object v7, Lcom/tencent/libra/extension/gif/GifTextureView$a;->a:[I

    .line 50
    .line 51
    iget-object v8, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    aget v7, v7, v8

    .line 58
    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    packed-switch v7, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    return-void

    .line 77
    :pswitch_2
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 96
    .line 97
    invoke-virtual {v0, v5, v6, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->q()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    int-to-float v5, v5

    .line 109
    cmpg-float v5, v5, v1

    .line 110
    .line 111
    if-gtz v5, :cond_0

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->h()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-float p1, p1

    .line 118
    cmpg-float p1, p1, v2

    .line 119
    .line 120
    if-gtz p1, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    div-float p1, v8, v3

    .line 124
    .line 125
    div-float/2addr v8, v4

    .line 126
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    :goto_0
    mul-float/2addr v3, v8

    .line 131
    mul-float/2addr v8, v4

    .line 132
    div-float/2addr v1, v9

    .line 133
    div-float/2addr v2, v9

    .line 134
    invoke-virtual {v0, v3, v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    div-float/2addr v8, p1

    .line 143
    mul-float/2addr v3, v8

    .line 144
    mul-float/2addr v8, v4

    .line 145
    div-float/2addr v1, v9

    .line 146
    div-float/2addr v2, v9

    .line 147
    invoke-virtual {v0, v3, v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_7
    div-float/2addr v1, v9

    .line 152
    div-float/2addr v2, v9

    .line 153
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-super {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->d(Lcom/tencent/libra/extension/gif/GifTextureView;Lcom/tencent/libra/extension/gif/GifTextureView$b;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/libra/extension/gif/GifViewSavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/TextureView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/libra/extension/gif/GifViewSavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/TextureView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/libra/extension/gif/GifViewSavedState;->d:[[J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object p1, p1, v1

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->F:[J

    .line 26
    .line 27
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->c(Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->p()[J

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->F:[J

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/libra/extension/gif/GifViewSavedState;

    .line 14
    .line 15
    invoke-super {p0}, Landroid/view/TextureView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->m:Lcom/tencent/libra/extension/gif/e$b;

    .line 20
    .line 21
    iget-boolean v2, v2, Lcom/tencent/libra/extension/gif/e$b;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->F:[J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/libra/extension/gif/GifViewSavedState;-><init>(Landroid/os/Parcelable;[J)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public setFreezesAnimation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->m:Lcom/tencent/libra/extension/gif/e$b;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/libra/extension/gif/e$b;->a:Z

    .line 4
    .line 5
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized setInputSource(Lcom/tencent/libra/extension/gif/f;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/extension/gif/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/libra/extension/gif/GifTextureView;->setInputSource(Lcom/tencent/libra/extension/gif/f;Lcom/tencent/libra/extension/gif/GifTextureView$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setInputSource(Lcom/tencent/libra/extension/gif/f;Lcom/tencent/libra/extension/gif/GifTextureView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/extension/gif/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/extension/gif/GifTextureView$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    invoke-virtual {v0, p0, p2}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->d(Lcom/tencent/libra/extension/gif/GifTextureView;Lcom/tencent/libra/extension/gif/GifTextureView$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object p2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->f:Lcom/tencent/libra/extension/gif/f;

    .line 7
    new-instance p2, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    invoke-direct {p2, p0}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;-><init>(Lcom/tencent/libra/extension/gif/GifTextureView;)V

    iput-object p2, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setOpaque(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->f:Lcom/tencent/libra/extension/gif/f;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->setInputSource(Lcom/tencent/libra/extension/gif/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->d:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->c(Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->i(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSpeed(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->i:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->c(Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/libra/extension/gif/GifInfoHandle;->G(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "Changing SurfaceTexture is not supported"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v0, "Changing SurfaceTextureListener is not supported"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public setTransform(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->e:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/GifTextureView;->h:Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;->c(Lcom/tencent/libra/extension/gif/GifTextureView$RenderThread;)Lcom/tencent/libra/extension/gif/GifInfoHandle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/libra/extension/gif/GifTextureView;->i(Lcom/tencent/libra/extension/gif/GifInfoHandle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
