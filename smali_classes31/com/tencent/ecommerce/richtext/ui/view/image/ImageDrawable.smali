.class public Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;
.super Landroid/graphics/drawable/PaintDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:[F

.field private c:F

.field private d:I

.field private e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->b:[F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->n(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->o(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-ltz p3, :cond_2

    .line 4
    .line 5
    if-gez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    new-instance v11, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$3;

    .line 19
    .line 20
    move-object v0, v11

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move v4, p3

    .line 25
    move/from16 v5, p4

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    move/from16 v7, p6

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$3;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v11}, Lzc0/d;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p0 .. p8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private static e(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;II)Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d:I

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->q(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 22
    .line 23
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->s(Landroid/widget/ImageView$ScaleType;IILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;Landroid/graphics/BitmapShader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IIZ)Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    invoke-static {p0, p2, p3, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->k(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0, p2, p3, p1}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->k(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_3
    new-instance p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e:I

    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d:I

    .line 41
    .line 42
    invoke-virtual {p0, p4}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->q(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 46
    .line 47
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    invoke-direct {v0, p4, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2, p3, p0, v0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->s(Landroid/widget/ImageView$ScaleType;IILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;Landroid/graphics/BitmapShader;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 10

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v9, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;

    .line 19
    .line 20
    move-object v0, v9

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move v4, p3

    .line 25
    move-object v5, p4

    .line 26
    move-object v6, p5

    .line 27
    move/from16 v7, p6

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v9}, Lzc0/d;->d(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static/range {p0 .. p6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->n(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 12

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-ltz p4, :cond_2

    .line 4
    .line 5
    if-gez p5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    new-instance v11, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$6;

    .line 19
    .line 20
    move-object v0, v11

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move v4, p3

    .line 25
    move/from16 v5, p4

    .line 26
    .line 27
    move/from16 v6, p5

    .line 28
    .line 29
    move/from16 v7, p6

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v11}, Lzc0/d;->d(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static/range {p0 .. p8}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->o(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private static i(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;IZ)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-nez p5, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->k(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->k(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    :cond_1
    :goto_0
    if-eqz p5, :cond_4

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    div-int/2addr p1, p4

    .line 25
    div-int/2addr p2, p4

    .line 26
    const/16 p0, 0x28

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    move p1, p0

    .line 31
    :cond_2
    if-nez p2, :cond_3

    .line 32
    .line 33
    move p2, p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    invoke-static {p5, p1, p2, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_4
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static j(Landroid/widget/ImageView$ScaleType;IIII)Landroid/graphics/Matrix;
    .locals 7
    .param p0    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    mul-int v0, p3, p2

    .line 2
    .line 3
    mul-int v1, p4, p1

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    int-to-float v0, p2

    .line 11
    int-to-float v1, p4

    .line 12
    div-float/2addr v0, v1

    .line 13
    int-to-float v1, p1

    .line 14
    int-to-float v4, p3

    .line 15
    mul-float/2addr v4, v0

    .line 16
    sub-float/2addr v1, v4

    .line 17
    mul-float/2addr v1, v2

    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v0, p1

    .line 21
    int-to-float v1, p3

    .line 22
    div-float/2addr v0, v1

    .line 23
    int-to-float v1, p2

    .line 24
    int-to-float v4, p4

    .line 25
    mul-float/2addr v4, v0

    .line 26
    sub-float/2addr v1, v4

    .line 27
    mul-float/2addr v1, v2

    .line 28
    move v4, v1

    .line 29
    move v1, v3

    .line 30
    :goto_0
    new-instance v5, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    if-ne p0, v6, :cond_1

    .line 38
    .line 39
    int-to-float p0, p1

    .line 40
    int-to-float p1, p3

    .line 41
    div-float/2addr p0, p1

    .line 42
    int-to-float p1, p2

    .line 43
    int-to-float p2, p4

    .line 44
    div-float/2addr p1, p2

    .line 45
    invoke-virtual {v5, p0, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    if-ne p0, v6, :cond_2

    .line 52
    .line 53
    new-instance p0, Landroid/graphics/RectF;

    .line 54
    .line 55
    int-to-float p3, p3

    .line 56
    int-to-float p4, p4

    .line 57
    invoke-direct {p0, v3, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float p1, p1

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-direct {p3, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 68
    .line 69
    invoke-virtual {v5, p0, p3, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 78
    .line 79
    .line 80
    add-float/2addr v1, v2

    .line 81
    add-float/2addr v4, v2

    .line 82
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v5
.end method

.method public static k(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-ne p3, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-le p1, p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-le p2, p3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const/4 v0, -0x1

    .line 51
    if-eq p3, v0, :cond_3

    .line 52
    .line 53
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    :goto_1
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v0, Landroid/graphics/Canvas;

    .line 63
    .line 64
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object p3

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzc0/d;->a()Lxc0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {v0, p0}, Lxc0/d;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static m(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    move v2, p4

    .line 4
    move-object v3, p1

    .line 5
    move v4, p6

    .line 6
    move v5, p8

    .line 7
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->i(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;IZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p5}, Lcom/tencent/ecommerce/richtext/utils/e;->d(Landroid/graphics/Bitmap;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance p4, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;

    .line 21
    .line 22
    invoke-direct {p4, p7, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$4;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Lzc0/d;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$5;

    .line 34
    .line 35
    invoke-direct {p3, p7, p0, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$5;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private static n(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IILjava/lang/String;Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->f(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;IIZ)Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$2;

    .line 10
    .line 11
    invoke-direct {p2, p5, p0, p4}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$2;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static o(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Ljava/lang/String;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Z)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move v1, p4

    .line 3
    move v2, p5

    .line 4
    move-object v3, p1

    .line 5
    move v4, p6

    .line 6
    move v5, p8

    .line 7
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->i(Landroid/graphics/drawable/Drawable;IILandroid/widget/ImageView$ScaleType;IZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    if-eqz p6, :cond_0

    .line 12
    .line 13
    invoke-static {p6, p3}, Lcom/tencent/ecommerce/richtext/utils/e;->d(Landroid/graphics/Bitmap;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p1, p4, p5}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;II)Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance p4, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$7;

    .line 27
    .line 28
    invoke-direct {p4, p7, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$7;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Lzc0/d;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$8;

    .line 40
    .line 41
    invoke-direct {p3, p7, p0, p2}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$8;-><init>(Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable$a;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lzc0/d;->e(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method public static p()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private static r(Landroid/widget/ImageView$ScaleType;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;Landroid/graphics/BitmapShader;)V
    .locals 1
    .param p0    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->j(Landroid/widget/ImageView$ScaleType;IIII)Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    if-ne p0, p4, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget p2, p5, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    iget p4, p5, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d:I

    .line 15
    .line 16
    int-to-float p4, p4

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, v0, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    float-to-int p2, p2

    .line 39
    iget p3, p5, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e:I

    .line 40
    .line 41
    iget p4, p5, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d:I

    .line 42
    .line 43
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->j(Landroid/widget/ImageView$ScaleType;IIII)Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    :cond_0
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static s(Landroid/widget/ImageView$ScaleType;IILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;Landroid/graphics/BitmapShader;)V
    .locals 7
    .param p0    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v3, p3, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->e:I

    .line 2
    .line 3
    iget v4, p3, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->d:I

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->r(Landroid/widget/ImageView$ScaleType;IIIILcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;Landroid/graphics/BitmapShader;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/drawable/shapes/Shape;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/PaintDrawable;->onDraw(Landroid/graphics/drawable/shapes/Shape;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setCornerRadii([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->b:[F

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/richtext/ui/view/image/ImageDrawable;->c:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
