.class public Lcom/tencent/mobileqq/widget/BubbleImageView;
.super Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;
.source "P"


# static fields
.field public static final r0:[F

.field protected static s0:Z


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field public J:I

.field public K:F

.field L:Landroid/graphics/Paint;

.field M:Landroid/graphics/Bitmap;

.field N:Landroid/graphics/Canvas;

.field P:Landroid/graphics/Shader;

.field Q:Landroid/graphics/ComposeShader;

.field R:Landroid/graphics/BitmapShader;

.field S:Landroid/graphics/Path;

.field T:Landroid/graphics/Path;

.field U:Landroid/graphics/RectF;

.field V:Landroid/graphics/RectF;

.field W:Landroid/graphics/Paint;

.field a0:[F

.field private b0:Landroid/graphics/Paint;

.field c0:Landroid/graphics/Path;

.field d0:Landroid/graphics/RectF;

.field private e0:F

.field protected f0:Landroid/content/res/Resources;

.field public g0:Z

.field private h:F

.field private h0:Z

.field private i:F

.field private i0:Z

.field private j0:Z

.field private k0:I

.field private l0:I

.field private m:F

.field private m0:Landroid/graphics/Paint;

.field private n0:Landroid/graphics/Path;

.field public o0:Z

.field protected p0:Z

.field protected q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->r0:[F

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "BV0720"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "M821"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->s0:Z

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41100000    # 9.0f
        0x0
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40b00000    # 5.5f
        0x41700000    # 15.0f
        0x3f000000    # 0.5f
        0x41500000    # 13.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    const/high16 v1, 0x40a00000    # 5.0f

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    const/high16 v2, 0x41800000    # 16.0f

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    sub-float/2addr v0, v1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->j0:Z

    const/high16 v0, 0x60000000

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->l0:I

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    const/high16 p2, 0x41000000    # 8.0f

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    const/4 p2, 0x0

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    const/high16 v1, 0x41800000    # 16.0f

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    sub-float/2addr p2, v0

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->j0:Z

    const/high16 p2, 0x60000000

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 36
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-int p2, v0

    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->l0:I

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41600000    # 14.0f

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    const/high16 p2, 0x41000000    # 8.0f

    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    const/high16 p3, 0x40a00000    # 5.0f

    .line 43
    iput p3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    const/high16 p3, 0x40800000    # 4.0f

    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 45
    iput p3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    sub-float/2addr p2, p3

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->j0:Z

    const/high16 p2, 0x60000000

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 55
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->l0:I

    .line 56
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->init()V

    return-void
.end method

.method public static d(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_a

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v2, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->S:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->T:Landroid/graphics/Path;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->P:Landroid/graphics/Shader;

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 75
    .line 76
    .line 77
    :try_start_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    .line 85
    :catch_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->N:Landroid/graphics/Canvas;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->N:Landroid/graphics/Canvas;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Landroid/graphics/Canvas;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->N:Landroid/graphics/Canvas;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->R:Landroid/graphics/BitmapShader;

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->M:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 129
    .line 130
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->R:Landroid/graphics/BitmapShader;

    .line 134
    .line 135
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->Q:Landroid/graphics/ComposeShader;

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->i()Landroid/graphics/Shader;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->R:Landroid/graphics/BitmapShader;

    .line 152
    .line 153
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    invoke-direct {v1, v2, v0, v3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->Q:Landroid/graphics/ComposeShader;

    .line 159
    .line 160
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->Q:Landroid/graphics/ComposeShader;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->P:Landroid/graphics/Shader;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->R:Landroid/graphics/BitmapShader;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->P:Landroid/graphics/Shader;

    .line 168
    .line 169
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->P:Landroid/graphics/Shader;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->N:Landroid/graphics/Canvas;

    .line 177
    .line 178
    invoke-super {p0, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->j0:Z

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->N:Landroid/graphics/Canvas;

    .line 186
    .line 187
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 190
    .line 191
    .line 192
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->h(Landroid/graphics/Canvas;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->i()Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->b0:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->j0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->g(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    .line 46
    .line 47
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 53
    .line 54
    int-to-float v6, v1

    .line 55
    sub-float/2addr v6, v3

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-virtual {v5, v4, v4, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->S:Landroid/graphics/Path;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    new-instance v3, Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int v4, v1, v4

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 86
    .line 87
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    .line 94
    .line 95
    int-to-float v4, v1

    .line 96
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 97
    .line 98
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int v5, v1, v5

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 106
    .line 107
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-float v6, v6

    .line 112
    invoke-virtual {v3, v5, v6, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 116
    .line 117
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sub-int v2, v1, v2

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    iget v4, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 125
    .line 126
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    int-to-float v4, v4

    .line 131
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 132
    .line 133
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v1, v5

    .line 138
    int-to-float v1, v1

    .line 139
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 140
    .line 141
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 150
    .line 151
    .line 152
    iput-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->S:Landroid/graphics/Path;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    iget v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    .line 164
    .line 165
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 171
    .line 172
    int-to-float v1, v1

    .line 173
    int-to-float v2, v2

    .line 174
    invoke-virtual {v5, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 175
    .line 176
    .line 177
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->T:Landroid/graphics/Path;

    .line 178
    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    .line 182
    .line 183
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-float v1, v1

    .line 188
    new-instance v2, Landroid/graphics/Path;

    .line 189
    .line 190
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 194
    .line 195
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-float v3, v3

    .line 200
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 201
    .line 202
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    int-to-float v5, v5

    .line 207
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 208
    .line 209
    .line 210
    iget v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 211
    .line 212
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    int-to-float v3, v3

    .line 217
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 218
    .line 219
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    int-to-float v5, v5

    .line 224
    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 225
    .line 226
    .line 227
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    int-to-float v1, v1

    .line 234
    iget v3, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 235
    .line 236
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    int-to-float v3, v3

    .line 241
    iget v4, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 242
    .line 243
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    int-to-float v4, v4

    .line 248
    iget v5, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 249
    .line 250
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-float v0, v0

    .line 255
    invoke-virtual {v2, v4, v0, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->T:Landroid/graphics/Path;

    .line 262
    .line 263
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 264
    .line 265
    if-eqz v0, :cond_5

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 268
    .line 269
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->S:Landroid/graphics/Path;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 284
    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->S:Landroid/graphics/Path;

    .line 288
    .line 289
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 294
    .line 295
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->T:Landroid/graphics/Path;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 310
    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->T:Landroid/graphics/Path;

    .line 314
    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->q0:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->f(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->e(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v4, v0

    .line 37
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-wide/16 v0, 0xa

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "BubbleImageView"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->l0:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "draw(): isHardwaveAccelerated= "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, ", drawMode = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, ", cost ="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Landroid/graphics/Shader;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected init()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->s0:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->o0:Z

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 v1, -0x1000000

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->W:Landroid/graphics/Paint;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 80
    .line 81
    new-instance v0, Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 87
    .line 88
    new-array v0, v3, [F

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-ne v0, v1, :cond_2

    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->L:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->U:Landroid/graphics/RectF;

    .line 116
    .line 117
    new-instance v0, Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->V:Landroid/graphics/RectF;

    .line 123
    .line 124
    new-instance v0, Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 130
    .line 131
    new-instance v0, Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 137
    .line 138
    new-array v0, v3, [F

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 141
    .line 142
    :cond_2
    :goto_1
    return-void
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j(FF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 27
    .line 28
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 38
    .line 39
    sget-object v2, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 64
    .line 65
    iget v5, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    .line 66
    .line 67
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    iget-boolean v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 77
    .line 78
    sub-float v5, v1, v5

    .line 79
    .line 80
    invoke-virtual {v6, v4, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v6, v5, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 92
    .line 93
    .line 94
    iget v5, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    .line 95
    .line 96
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    iget-boolean v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    iget-boolean v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    new-instance v6, Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 117
    .line 118
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    invoke-virtual {v6, v7, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v8, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 134
    .line 135
    invoke-static {v8, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    int-to-float v8, v8

    .line 140
    sub-float v8, v1, v8

    .line 141
    .line 142
    iget v9, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 143
    .line 144
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    int-to-float v9, v9

    .line 149
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 150
    .line 151
    .line 152
    iget v10, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    .line 153
    .line 154
    invoke-static {v10, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    int-to-float v10, v10

    .line 159
    sub-float v10, v1, v10

    .line 160
    .line 161
    iget v11, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 162
    .line 163
    invoke-static {v11, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    int-to-float v11, v11

    .line 168
    sub-float v11, v1, v11

    .line 169
    .line 170
    iget v12, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 171
    .line 172
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    int-to-float v12, v12

    .line 177
    invoke-virtual {v7, v11, v12, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 178
    .line 179
    .line 180
    iget v13, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 181
    .line 182
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    int-to-float v13, v13

    .line 187
    sub-float v13, v1, v13

    .line 188
    .line 189
    iget v14, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 190
    .line 191
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    int-to-float v14, v14

    .line 196
    iget v15, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 197
    .line 198
    invoke-static {v15, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    int-to-float v15, v15

    .line 203
    sub-float v15, v1, v15

    .line 204
    .line 205
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 206
    .line 207
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-float v4, v4

    .line 212
    invoke-virtual {v7, v15, v4, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 213
    .line 214
    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 225
    .line 226
    .line 227
    move/from16 v17, v8

    .line 228
    .line 229
    sget-object v8, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 230
    .line 231
    invoke-virtual {v4, v6, v7, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 232
    .line 233
    .line 234
    sget-object v6, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 237
    .line 238
    .line 239
    iput-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 244
    .line 245
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 246
    .line 247
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 248
    .line 249
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 250
    .line 251
    invoke-virtual {v4, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 252
    .line 253
    .line 254
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 255
    .line 256
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    int-to-float v4, v4

    .line 261
    sub-float v8, v1, v4

    .line 262
    .line 263
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 264
    .line 265
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-float v9, v4

    .line 270
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 271
    .line 272
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 273
    .line 274
    .line 275
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    .line 276
    .line 277
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    int-to-float v4, v4

    .line 282
    sub-float v10, v1, v4

    .line 283
    .line 284
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 285
    .line 286
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    sub-float v11, v1, v4

    .line 292
    .line 293
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 294
    .line 295
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    int-to-float v12, v4

    .line 300
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 301
    .line 302
    invoke-virtual {v4, v11, v12, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 303
    .line 304
    .line 305
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 306
    .line 307
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    int-to-float v4, v4

    .line 312
    sub-float v13, v1, v4

    .line 313
    .line 314
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 315
    .line 316
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    int-to-float v14, v4

    .line 321
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 322
    .line 323
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    int-to-float v4, v4

    .line 328
    sub-float v15, v1, v4

    .line 329
    .line 330
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 331
    .line 332
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    int-to-float v4, v4

    .line 337
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 338
    .line 339
    invoke-virtual {v6, v15, v4, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_5
    iget-boolean v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->p0:Z

    .line 345
    .line 346
    if-eqz v4, :cond_6

    .line 347
    .line 348
    new-instance v4, Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 354
    .line 355
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 356
    .line 357
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 358
    .line 359
    invoke-virtual {v4, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 360
    .line 361
    .line 362
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 363
    .line 364
    invoke-virtual {v4, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Landroid/graphics/Path;

    .line 368
    .line 369
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 370
    .line 371
    .line 372
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 373
    .line 374
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    int-to-float v8, v7

    .line 379
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 380
    .line 381
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    int-to-float v9, v7

    .line 386
    invoke-virtual {v6, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 387
    .line 388
    .line 389
    iget v10, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    .line 390
    .line 391
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 392
    .line 393
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    int-to-float v11, v7

    .line 398
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 399
    .line 400
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    int-to-float v12, v7

    .line 405
    invoke-virtual {v6, v11, v12, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 406
    .line 407
    .line 408
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 409
    .line 410
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    int-to-float v13, v7

    .line 415
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 416
    .line 417
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    int-to-float v14, v7

    .line 422
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 423
    .line 424
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    int-to-float v15, v7

    .line 429
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 430
    .line 431
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    int-to-float v7, v7

    .line 436
    invoke-virtual {v6, v15, v7, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 437
    .line 438
    .line 439
    move/from16 v16, v7

    .line 440
    .line 441
    new-instance v7, Landroid/graphics/Path;

    .line 442
    .line 443
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 444
    .line 445
    .line 446
    move/from16 v17, v8

    .line 447
    .line 448
    sget-object v8, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 449
    .line 450
    invoke-virtual {v7, v4, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 451
    .line 452
    .line 453
    sget-object v4, Landroid/graphics/Path$FillType;->INVERSE_EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 454
    .line 455
    invoke-virtual {v7, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 456
    .line 457
    .line 458
    iput-object v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 459
    .line 460
    :goto_1
    move/from16 v4, v16

    .line 461
    .line 462
    move/from16 v8, v17

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_6
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 466
    .line 467
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 468
    .line 469
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 470
    .line 471
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 472
    .line 473
    invoke-virtual {v4, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 474
    .line 475
    .line 476
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 477
    .line 478
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    int-to-float v8, v4

    .line 483
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 484
    .line 485
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    int-to-float v9, v4

    .line 490
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 491
    .line 492
    invoke-virtual {v4, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 493
    .line 494
    .line 495
    iget v10, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    .line 496
    .line 497
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 498
    .line 499
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    int-to-float v11, v4

    .line 504
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 505
    .line 506
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    int-to-float v12, v4

    .line 511
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 512
    .line 513
    invoke-virtual {v4, v11, v12, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 514
    .line 515
    .line 516
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 517
    .line 518
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-float v13, v4

    .line 523
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 524
    .line 525
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    int-to-float v14, v4

    .line 530
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 531
    .line 532
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    int-to-float v15, v4

    .line 537
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 538
    .line 539
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    int-to-float v4, v4

    .line 544
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 545
    .line 546
    invoke-virtual {v6, v15, v4, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 547
    .line 548
    .line 549
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->c0:Landroid/graphics/Path;

    .line 550
    .line 551
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 552
    .line 553
    .line 554
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 555
    .line 556
    if-eqz v6, :cond_8

    .line 557
    .line 558
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 559
    .line 560
    .line 561
    const/high16 v6, 0x40000000    # 2.0f

    .line 562
    .line 563
    iget v7, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 564
    .line 565
    mul-float/2addr v7, v6

    .line 566
    iget-boolean v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 567
    .line 568
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    const-wide v19, 0x4066800000000000L    # 180.0

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    if-eqz v6, :cond_7

    .line 579
    .line 580
    iget v6, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 581
    .line 582
    iget v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 583
    .line 584
    sub-float/2addr v6, v1

    .line 585
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    int-to-float v1, v1

    .line 590
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    aget v3, v3, v6

    .line 594
    .line 595
    div-float/2addr v1, v3

    .line 596
    move v6, v4

    .line 597
    float-to-double v3, v1

    .line 598
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    mul-double v3, v3, v19

    .line 603
    .line 604
    div-double v3, v3, v17

    .line 605
    .line 606
    double-to-float v1, v3

    .line 607
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 608
    .line 609
    invoke-virtual {v3, v13, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 613
    .line 614
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 615
    .line 616
    sub-float v4, v2, v4

    .line 617
    .line 618
    invoke-virtual {v3, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 619
    .line 620
    .line 621
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 622
    .line 623
    sub-float v4, v13, v7

    .line 624
    .line 625
    move/from16 v21, v6

    .line 626
    .line 627
    sub-float v6, v2, v7

    .line 628
    .line 629
    invoke-virtual {v3, v4, v6, v13, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 630
    .line 631
    .line 632
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 633
    .line 634
    move/from16 v22, v14

    .line 635
    .line 636
    iget-object v14, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 637
    .line 638
    move/from16 v24, v5

    .line 639
    .line 640
    move/from16 v23, v15

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    const/high16 v15, 0x42b40000    # 90.0f

    .line 644
    .line 645
    invoke-virtual {v3, v14, v5, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 646
    .line 647
    .line 648
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 649
    .line 650
    iget v14, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 651
    .line 652
    add-float/2addr v14, v5

    .line 653
    invoke-virtual {v3, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 657
    .line 658
    invoke-virtual {v3, v5, v6, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 662
    .line 663
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 664
    .line 665
    invoke-virtual {v2, v3, v15, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 669
    .line 670
    iget v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 671
    .line 672
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 676
    .line 677
    invoke-virtual {v2, v5, v5, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 681
    .line 682
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 683
    .line 684
    const/high16 v6, 0x43340000    # 180.0f

    .line 685
    .line 686
    invoke-virtual {v2, v3, v6, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 687
    .line 688
    .line 689
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 690
    .line 691
    iget v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 692
    .line 693
    sub-float v3, v13, v3

    .line 694
    .line 695
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 699
    .line 700
    invoke-virtual {v2, v4, v5, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 704
    .line 705
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 706
    .line 707
    sub-float v1, v15, v1

    .line 708
    .line 709
    const/high16 v4, 0x43870000    # 270.0f

    .line 710
    .line 711
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 715
    .line 716
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 720
    .line 721
    move/from16 v5, v24

    .line 722
    .line 723
    invoke-virtual {v1, v11, v12, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 724
    .line 725
    .line 726
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 727
    .line 728
    move/from16 v6, v21

    .line 729
    .line 730
    move/from16 v14, v22

    .line 731
    .line 732
    move/from16 v15, v23

    .line 733
    .line 734
    invoke-virtual {v1, v15, v6, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_7
    move v6, v4

    .line 740
    const/high16 v4, 0x43870000    # 270.0f

    .line 741
    .line 742
    iget v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 743
    .line 744
    iget v4, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 745
    .line 746
    sub-float/2addr v1, v4

    .line 747
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    int-to-float v1, v1

    .line 752
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    aget v3, v3, v4

    .line 756
    .line 757
    div-float/2addr v1, v3

    .line 758
    float-to-double v3, v1

    .line 759
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    mul-double v3, v3, v19

    .line 764
    .line 765
    div-double v3, v3, v17

    .line 766
    .line 767
    double-to-float v1, v3

    .line 768
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 769
    .line 770
    invoke-virtual {v3, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 771
    .line 772
    .line 773
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 774
    .line 775
    add-float v4, v13, v7

    .line 776
    .line 777
    move/from16 v17, v8

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    invoke-virtual {v3, v13, v8, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 784
    .line 785
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 786
    .line 787
    move/from16 v19, v9

    .line 788
    .line 789
    const/high16 v18, 0x43340000    # 180.0f

    .line 790
    .line 791
    add-float v9, v1, v18

    .line 792
    .line 793
    move/from16 v18, v11

    .line 794
    .line 795
    const/high16 v11, 0x42b40000    # 90.0f

    .line 796
    .line 797
    sub-float v1, v11, v1

    .line 798
    .line 799
    invoke-virtual {v3, v8, v9, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 803
    .line 804
    iget v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 805
    .line 806
    move/from16 v8, p1

    .line 807
    .line 808
    const/high16 v9, 0x43870000    # 270.0f

    .line 809
    .line 810
    sub-float v3, v8, v3

    .line 811
    .line 812
    const/4 v9, 0x0

    .line 813
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 817
    .line 818
    sub-float v3, v8, v7

    .line 819
    .line 820
    invoke-virtual {v1, v3, v9, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 824
    .line 825
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 826
    .line 827
    move/from16 v20, v12

    .line 828
    .line 829
    const/high16 v12, 0x43870000    # 270.0f

    .line 830
    .line 831
    invoke-virtual {v1, v9, v12, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 835
    .line 836
    iget v9, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 837
    .line 838
    sub-float v9, v2, v9

    .line 839
    .line 840
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 844
    .line 845
    sub-float v7, v2, v7

    .line 846
    .line 847
    invoke-virtual {v1, v3, v7, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 851
    .line 852
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    invoke-virtual {v1, v3, v8, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 856
    .line 857
    .line 858
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 859
    .line 860
    iget v3, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 861
    .line 862
    add-float/2addr v3, v13

    .line 863
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 867
    .line 868
    invoke-virtual {v1, v13, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 872
    .line 873
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->d0:Landroid/graphics/RectF;

    .line 874
    .line 875
    invoke-virtual {v1, v2, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 879
    .line 880
    iget v2, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 881
    .line 882
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 886
    .line 887
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 888
    .line 889
    .line 890
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 891
    .line 892
    invoke-virtual {v1, v15, v6, v10, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 896
    .line 897
    move/from16 v8, v17

    .line 898
    .line 899
    move/from16 v11, v18

    .line 900
    .line 901
    move/from16 v9, v19

    .line 902
    .line 903
    move/from16 v12, v20

    .line 904
    .line 905
    invoke-virtual {v1, v11, v12, v8, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 906
    .line 907
    .line 908
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 909
    .line 910
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 911
    .line 912
    .line 913
    :cond_8
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/BubbleImageView;->r0:[F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->setSharpCornerCor([F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->o0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->J:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/BubbleImageView;->j(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setColorMask(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setRadiusBottom(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setRadiusTop(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->f0:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->d(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->e0:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->a0:[F

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setSend(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->g0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->j(FF)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setSharpCornerCor([F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->h:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->i:F

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m:F

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aget v1, p1, v1

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->C:F

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aget v1, p1, v1

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->D:F

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aget v1, p1, v1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->E:F

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->F:F

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aget v2, p1, v2

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->G:F

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aget v2, p1, v2

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->H:F

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aget p1, p1, v2

    .line 50
    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->I:F

    .line 52
    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->K:F

    .line 59
    .line 60
    return-void
.end method

.method public setShowEdge(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "#14000000"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleImageView;->k(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->m0:Landroid/graphics/Paint;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleImageView;->n0:Landroid/graphics/Path;

    .line 18
    .line 19
    :goto_0
    return-void
.end method
