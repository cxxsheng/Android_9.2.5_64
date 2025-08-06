.class public Lcom/tencent/mobileqq/guild/media/widget/bd;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# instance fields
.field private A:Landroid/graphics/LinearGradient;

.field private B:Landroid/graphics/LinearGradient;

.field private C:F

.field private final a:I

.field private final b:I

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Bitmap;

.field private final e:[I

.field private final f:[I

.field private final g:[I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/RectF;

.field private volatile j:I

.field private k:I

.field private l:F

.field private m:Landroid/animation/ValueAnimator;

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/graphics/Bitmap;

.field private p:Landroid/graphics/Canvas;

.field private q:Landroid/graphics/Path;

.field private r:Landroid/graphics/Path;

.field private s:Landroid/graphics/Path;

.field private t:Landroid/graphics/Path;

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->e:[I

    .line 18
    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->f:[I

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_2

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->g:[I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->k:I

    .line 37
    .line 38
    const/high16 v0, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->C:F

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->b:I

    .line 45
    .line 46
    const v0, 0x7f08144a

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->c(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->d:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/RectF;

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    int-to-float p3, p3

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0, v0, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->i:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        -0xff5601
        -0xff6901
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        -0xff6901
        -0xff2101
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 4
        0x4d00deff    # 1.3513112E8f
        0x4d0096ff    # 1.34836208E8f
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/widget/bd;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/bd;->h(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/media/widget/bd;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/bd;->i(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const v0, 0x7f0611b4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string/jumbo p2, "[MicSpeakDrawable] [getBitmapFromDrawable] unsupported drawable type"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method private d()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    mul-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0
.end method

.method private e(F[I)Landroid/graphics/LinearGradient;
    .locals 9
    .param p2    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v3, v1, v2

    .line 10
    .line 11
    add-float/2addr v3, v0

    .line 12
    div-float/2addr v1, v2

    .line 13
    add-float v4, v0, v1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 16
    .line 17
    add-float v5, p1, v0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 21
    .line 22
    move-object v0, v8

    .line 23
    move v1, v3

    .line 24
    move v2, p1

    .line 25
    move v3, v4

    .line 26
    move v4, v5

    .line 27
    move-object v5, p2

    .line 28
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    return-object v8
.end method

.method private f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->b:I

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->o:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Canvas;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->o:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->p:Landroid/graphics/Canvas;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->r:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->s:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->t:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->g()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private g()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v2, 0x42600000    # 56.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    const/high16 v2, 0x41a00000    # 20.0f

    .line 10
    .line 11
    mul-float/2addr v2, v1

    .line 12
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 13
    .line 14
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    .line 16
    mul-float/2addr v2, v1

    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 18
    .line 19
    const/high16 v2, 0x41800000    # 16.0f

    .line 20
    .line 21
    mul-float/2addr v2, v1

    .line 22
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 23
    .line 24
    const/high16 v3, 0x41c80000    # 25.0f

    .line 25
    .line 26
    mul-float/2addr v1, v3

    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 28
    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v2, v3

    .line 32
    const/high16 v4, 0x40c00000    # 6.0f

    .line 33
    .line 34
    div-float/2addr v1, v4

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->l:F

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 43
    .line 44
    iget v4, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 45
    .line 46
    add-float/2addr v4, v2

    .line 47
    iget v5, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 48
    .line 49
    add-float/2addr v5, v2

    .line 50
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 54
    .line 55
    iget v7, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 56
    .line 57
    iget v8, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 60
    .line 61
    add-float v9, v7, v1

    .line 62
    .line 63
    mul-float/2addr v3, v2

    .line 64
    add-float v10, v8, v3

    .line 65
    .line 66
    const/high16 v11, -0x3ccc0000    # -180.0f

    .line 67
    .line 68
    const/high16 v12, 0x43340000    # 180.0f

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 71
    .line 72
    .line 73
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 74
    .line 75
    iget v14, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 76
    .line 77
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 78
    .line 79
    add-float v15, v1, v2

    .line 80
    .line 81
    iget v4, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 82
    .line 83
    add-float v16, v14, v4

    .line 84
    .line 85
    iget v4, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 86
    .line 87
    add-float/2addr v1, v4

    .line 88
    sub-float v17, v1, v2

    .line 89
    .line 90
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 91
    .line 92
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 96
    .line 97
    iget v4, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 98
    .line 99
    add-float/2addr v4, v2

    .line 100
    iget v5, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 101
    .line 102
    iget v6, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 103
    .line 104
    add-float/2addr v5, v6

    .line 105
    sub-float/2addr v5, v2

    .line 106
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 110
    .line 111
    iget v7, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 114
    .line 115
    iget v2, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 116
    .line 117
    add-float v4, v1, v2

    .line 118
    .line 119
    sub-float v8, v4, v3

    .line 120
    .line 121
    iget v3, v0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 122
    .line 123
    add-float v9, v7, v3

    .line 124
    .line 125
    add-float v10, v1, v2

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addArc(FFFFFF)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private synthetic h(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic i(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->y:F

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 14
    .line 15
    const/16 v0, 0xb

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 13
    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aput v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const-wide/16 v3, 0x1f40

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/media/widget/bc;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/media/widget/bc;-><init>(Lcom/tencent/mobileqq/guild/media/widget/bd;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->n:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private m(FLandroid/graphics/Path;F)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->w:F

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v2, v0, v1

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 20
    .line 21
    add-float/2addr v3, v4

    .line 22
    sub-float/2addr v3, p1

    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->u:F

    .line 24
    .line 25
    rem-float/2addr p3, v0

    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    .line 28
    mul-float/2addr p3, v0

    .line 29
    const/high16 v0, 0x40400000    # 3.0f

    .line 30
    .line 31
    div-float/2addr p3, v0

    .line 32
    sub-float/2addr p1, p3

    .line 33
    invoke-virtual {p2, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, v1

    .line 37
    div-float/2addr v2, v0

    .line 38
    const/4 p3, 0x0

    .line 39
    move v0, p3

    .line 40
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    cmpg-float v5, v0, v5

    .line 44
    .line 45
    if-gtz v5, :cond_1

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->l:F

    .line 48
    .line 49
    neg-float v4, v4

    .line 50
    mul-float v5, v2, v1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v4, v5, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->l:F

    .line 56
    .line 57
    invoke-virtual {p2, v2, v4, v5, p3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 58
    .line 59
    .line 60
    add-float/2addr v0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    int-to-float p3, v4

    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 64
    .line 65
    add-float/2addr v0, v3

    .line 66
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    iget p3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 70
    .line 71
    add-float/2addr v3, p3

    .line 72
    invoke-virtual {p2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->o:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->v:F

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->x:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    sub-float/2addr v2, v0

    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->C:F

    .line 18
    .line 19
    cmpl-float v3, v3, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->C:F

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->r:Landroid/graphics/Path;

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->y:F

    .line 31
    .line 32
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/mobileqq/guild/media/widget/bd;->m(FLandroid/graphics/Path;F)V

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->z:Landroid/graphics/LinearGradient;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->e:[I

    .line 42
    .line 43
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/guild/media/widget/bd;->e(F[I)Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->z:Landroid/graphics/LinearGradient;

    .line 48
    .line 49
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->z:Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->p:Landroid/graphics/Canvas;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->r:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->s:Landroid/graphics/Path;

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->y:F

    .line 68
    .line 69
    const/high16 v6, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float/2addr v5, v6

    .line 72
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/mobileqq/guild/media/widget/bd;->m(FLandroid/graphics/Path;F)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 76
    .line 77
    const/16 v5, 0xff

    .line 78
    .line 79
    invoke-static {v5, v1, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->A:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->f:[I

    .line 93
    .line 94
    invoke-direct {p0, v2, v4}, Lcom/tencent/mobileqq/guild/media/widget/bd;->e(F[I)Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->A:Landroid/graphics/LinearGradient;

    .line 99
    .line 100
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->A:Landroid/graphics/LinearGradient;

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->p:Landroid/graphics/Canvas;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->s:Landroid/graphics/Path;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->t:Landroid/graphics/Path;

    .line 117
    .line 118
    iget v6, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->y:F

    .line 119
    .line 120
    const/high16 v7, 0x40400000    # 3.0f

    .line 121
    .line 122
    mul-float/2addr v6, v7

    .line 123
    invoke-direct {p0, v0, v4, v6}, Lcom/tencent/mobileqq/guild/media/widget/bd;->m(FLandroid/graphics/Path;F)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-static {v5, v1, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->B:Landroid/graphics/LinearGradient;

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->g:[I

    .line 142
    .line 143
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->e(F[I)Landroid/graphics/LinearGradient;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->B:Landroid/graphics/LinearGradient;

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->B:Landroid/graphics/LinearGradient;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->p:Landroid/graphics/Canvas;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->t:Landroid/graphics/Path;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->c:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->d:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->c:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->i:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 33
    .line 34
    int-to-float v7, v0

    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->b:I

    .line 36
    .line 37
    int-to-float v8, v0

    .line 38
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v2, -0x1000000

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->q:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->n()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 72
    .line 73
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->o:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/bd;->l()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public k(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->k:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->k:I

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v1

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/media/widget/bb;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/media/widget/bb;-><init>(Lcom/tencent/mobileqq/guild/media/widget/bd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->k:I

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-le v2, v0, :cond_3

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v2, v4

    .line 73
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const-wide/16 v6, 0x64

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const-wide/16 v6, 0xc8

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    new-array v5, v5, [I

    .line 89
    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v0, p1

    .line 94
    :goto_3
    aput v0, v5, v4

    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->k:I

    .line 97
    .line 98
    aput p1, v5, v3

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->m:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->j:I

    .line 110
    .line 111
    :goto_4
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->i:Landroid/graphics/RectF;

    .line 19
    .line 20
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/bd;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
