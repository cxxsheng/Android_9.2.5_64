.class public Lcom/qzone/widget/RoundRectImageView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/ImageDownloadDirector$a;


# instance fields
.field private C:Landroid/graphics/Rect;

.field private D:Landroid/graphics/Rect;

.field private E:Lcom/qzone/widget/util/ImageDownloadDirector;

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/graphics/Bitmap;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/qzone/widget/RoundRectImageView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lcom/qzone/widget/RoundRectImageView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/widget/RoundRectImageView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private b(Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->O4:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lcom/qzone/widget/RoundRectImageView;->d:I

    .line 17
    .line 18
    if-gez p3, :cond_0

    .line 19
    .line 20
    iput p2, p0, Lcom/qzone/widget/RoundRectImageView;->d:I

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/widget/RoundRectImageView;->i:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 33
    .line 34
    mul-int v3, v0, v2

    .line 35
    .line 36
    iget v4, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 37
    .line 38
    mul-int v5, v1, v4

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-le v3, v5, :cond_1

    .line 42
    .line 43
    mul-int/2addr v4, v1

    .line 44
    div-int/2addr v4, v2

    .line 45
    sub-int v2, v0, v4

    .line 46
    .line 47
    div-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Rect;

    .line 50
    .line 51
    sub-int/2addr v0, v2

    .line 52
    invoke-direct {v3, v2, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    mul-int/2addr v2, v0

    .line 59
    div-int/2addr v2, v4

    .line 60
    new-instance v1, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v1, v6, v6, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->E:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Lcom/qzone/widget/RoundRectImageView;->setImg(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->m:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/widget/RoundRectImageView;->D:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/widget/RoundRectImageView;->i:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p3, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p1, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 22
    .line 23
    iput p2, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->m:Landroid/graphics/Path;

    .line 31
    .line 32
    iget p3, p0, Lcom/qzone/widget/RoundRectImageView;->d:I

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    iget p1, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 39
    .line 40
    int-to-float v3, p1

    .line 41
    iget p1, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 42
    .line 43
    int-to-float v4, p1

    .line 44
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    mul-int/lit8 p4, p3, 0x2

    .line 51
    .line 52
    iget p5, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 53
    .line 54
    if-le p4, p5, :cond_2

    .line 55
    .line 56
    div-int/lit8 p3, p5, 0x2

    .line 57
    .line 58
    :cond_2
    iget p4, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 59
    .line 60
    if-le p3, p4, :cond_3

    .line 61
    .line 62
    move p3, p4

    .line 63
    :cond_3
    new-instance p4, Landroid/graphics/RectF;

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    add-int/2addr p2, p3

    .line 67
    int-to-float p2, p2

    .line 68
    const/4 p5, 0x0

    .line 69
    invoke-direct {p4, p5, p5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    int-to-float p1, p3

    .line 73
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    invoke-virtual {v0, p4, p1, p1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    .line 79
    .line 80
    iget p2, p0, Lcom/qzone/widget/RoundRectImageView;->e:I

    .line 81
    .line 82
    iget p3, p0, Lcom/qzone/widget/RoundRectImageView;->f:I

    .line 83
    .line 84
    const/4 p4, 0x0

    .line 85
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/widget/RoundRectImageView;->D:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/widget/RoundRectImageView;->c()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setImg(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/widget/RoundRectImageView;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setUrl: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RoundRectImageView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->E:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->h:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->C:Landroid/graphics/Rect;

    .line 55
    .line 56
    :cond_2
    new-instance v0, Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/qzone/widget/util/ImageDownloadDirector;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/qzone/widget/util/ImageDownloadDirector$a;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/widget/RoundRectImageView;->E:Lcom/qzone/widget/util/ImageDownloadDirector;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/widget/util/ImageDownloadDirector;->j()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
