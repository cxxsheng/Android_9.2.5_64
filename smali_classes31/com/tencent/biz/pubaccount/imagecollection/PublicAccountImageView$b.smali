.class public Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private C:Landroid/graphics/PointF;

.field final synthetic D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

.field private d:I

.field private e:F

.field private f:Landroid/graphics/Matrix;

.field h:Z

.field i:Z

.field m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->m:Z

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->C:Landroid/graphics/PointF;

    .line 24
    .line 25
    return-void
.end method

.method private a()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->i:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->m:Z

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->i:Z

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aget v4, v0, v3

    .line 39
    .line 40
    mul-float/2addr v2, v4

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    add-float/2addr v2, v0

    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    cmpg-float v0, v2, v0

    .line 52
    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->h:Z

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private b([FF)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aget v3, p1, v2

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 21
    .line 22
    aget v4, v4, v2

    .line 23
    .line 24
    div-float/2addr v1, v4

    .line 25
    cmpg-float v1, v1, v0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    aget v5, p1, v1

    .line 33
    .line 34
    add-float v6, v5, p2

    .line 35
    .line 36
    cmpl-float v4, v6, v4

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    neg-float p2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-float/2addr v5, p2

    .line 43
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v4, p1, v2

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 53
    .line 54
    aget v6, v6, v2

    .line 55
    .line 56
    div-float/2addr v3, v6

    .line 57
    sub-float/2addr v3, v0

    .line 58
    neg-float v3, v3

    .line 59
    cmpg-float v3, v5, v3

    .line 60
    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    aget v3, p1, v2

    .line 68
    .line 69
    mul-float/2addr p2, v3

    .line 70
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 73
    .line 74
    aget v2, v3, v2

    .line 75
    .line 76
    div-float/2addr p2, v2

    .line 77
    sub-float/2addr p2, v0

    .line 78
    neg-float p2, p2

    .line 79
    aget p1, p1, v1

    .line 80
    .line 81
    sub-float/2addr p2, p1

    .line 82
    :cond_2
    :goto_0
    return p2
.end method

.method private c([FF)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    aget v3, p1, v2

    .line 16
    .line 17
    mul-float/2addr v1, v3

    .line 18
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 21
    .line 22
    aget v4, v4, v2

    .line 23
    .line 24
    div-float/2addr v1, v4

    .line 25
    cmpg-float v1, v1, v0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    return v4

    .line 31
    :cond_0
    const/4 v1, 0x5

    .line 32
    aget v5, p1, v1

    .line 33
    .line 34
    add-float v6, v5, p2

    .line 35
    .line 36
    cmpl-float v4, v6, v4

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    neg-float p2, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-float/2addr v5, p2

    .line 43
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v4, p1, v2

    .line 48
    .line 49
    mul-float/2addr v3, v4

    .line 50
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 51
    .line 52
    iget-object v6, v4, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 53
    .line 54
    aget v6, v6, v2

    .line 55
    .line 56
    div-float/2addr v3, v6

    .line 57
    sub-float/2addr v3, v0

    .line 58
    neg-float v3, v3

    .line 59
    cmpg-float v3, v5, v3

    .line 60
    .line 61
    if-gez v3, :cond_2

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    aget v3, p1, v2

    .line 68
    .line 69
    mul-float/2addr p2, v3

    .line 70
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 73
    .line 74
    aget v2, v3, v2

    .line 75
    .line 76
    div-float/2addr p2, v2

    .line 77
    sub-float/2addr p2, v0

    .line 78
    neg-float p2, p2

    .line 79
    aget p1, p1, v1

    .line 80
    .line 81
    sub-float/2addr p2, p1

    .line 82
    :cond_2
    :goto_0
    return p2
.end method

.method private d()Z
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->g(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-gez v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    return v1
.end method

.method private e(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-float/2addr v0, p1

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v1, v0

    .line 24
    float-to-double v0, v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p1, v0

    .line 30
    return p1
.end method

.method private f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->E:F

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->D:F

    .line 6
    .line 7
    div-float/2addr v1, v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "back scale is"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "PublicAccountImageView"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-int/2addr v3, v2

    .line 48
    int-to-float v3, v3

    .line 49
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    div-int/2addr v4, v2

    .line 56
    int-to-float v2, v4

    .line 57
    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 12
    .line 13
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->g(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpl-float v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    return v1
.end method

.method private i()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->f(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 26
    .line 27
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->e(Landroid/view/MotionEvent;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-lez v0, :cond_5

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->e:F

    .line 20
    .line 21
    div-float v0, p1, v0

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->e:F

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 29
    .line 30
    iput-boolean v2, p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->G:Z

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x9

    .line 42
    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 48
    .line 49
    .line 50
    aget v3, p1, v2

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->g(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 59
    .line 60
    iget v6, v5, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->D:F

    .line 61
    .line 62
    mul-float/2addr v4, v6

    .line 63
    cmpl-float v3, v3, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    iput-boolean v4, v5, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    aget v3, p1, v2

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->g(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    cmpg-float v3, v3, v5

    .line 80
    .line 81
    if-gez v3, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 84
    .line 85
    iput-boolean v4, v3, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->G:Z

    .line 86
    .line 87
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    div-int/2addr v4, v1

    .line 96
    int-to-float v4, v4

    .line 97
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    div-int/2addr v5, v1

    .line 104
    int-to-float v5, v5

    .line 105
    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const-string/jumbo v4, "PublicAccountImageView"

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "the current scale is"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "scale of x is"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    aget p1, p1, v2

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->h(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->h(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$c;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->C:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->C:Landroid/graphics/PointF;

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    sub-float/2addr v1, v2

    .line 25
    mul-float v2, v0, v0

    .line 26
    .line 27
    mul-float v3, v1, v1

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 36
    .line 37
    cmpl-double v2, v2, v4

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->C:Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v2, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x9

    .line 66
    .line 67
    new-array p1, p1, [F

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->c([FF)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->b([FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->m()V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    iput v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->e(Landroid/view/MotionEvent;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->e:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->i()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 40
    .line 41
    if-ne p1, v1, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->k(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-ne p1, v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->j(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->m()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string/jumbo v0, "PublicAccountImageView"

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const-string/jumbo p1, "the current state is action up"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 73
    .line 74
    iget-boolean v2, p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 75
    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->f()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->G:Z

    .line 88
    .line 89
    if-eqz p1, :cond_b

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_9

    .line 96
    .line 97
    const-string/jumbo p1, "back to init matrix"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->f(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Landroid/graphics/Matrix;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 113
    .line 114
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_a
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->d:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->C:Landroid/graphics/PointF;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->g()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->l()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->a()V

    .line 142
    .line 143
    .line 144
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;->D:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->c(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Landroid/view/GestureDetector;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method
