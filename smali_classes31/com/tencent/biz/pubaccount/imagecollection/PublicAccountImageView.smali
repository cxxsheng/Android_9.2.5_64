.class public Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$c;,
        Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;,
        Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;
    }
.end annotation


# instance fields
.field C:Landroid/os/Handler;

.field D:F

.field E:F

.field F:Z

.field G:Z

.field H:[F

.field private d:Landroid/view/GestureDetector;

.field private e:Landroid/graphics/Matrix;

.field private f:F

.field private h:F

.field private i:F

.field m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/graphics/Matrix;III)V
    .locals 3

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->G:Z

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 18
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->m:Landroid/content/Context;

    .line 19
    new-instance p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d:Landroid/view/GestureDetector;

    const/high16 p1, -0x1000000

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    .line 23
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 27
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->C:Landroid/os/Handler;

    int-to-float p1, p6

    .line 28
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->h:F

    int-to-float p1, p5

    .line 29
    iput p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->f:F

    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->F:Z

    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->G:Z

    const/16 p2, 0x9

    new-array p2, p2, [F

    .line 5
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->H:[F

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->m:Landroid/content/Context;

    .line 7
    new-instance p1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;

    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$a;-><init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$b;)V

    invoke-direct {p2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d:Landroid/view/GestureDetector;

    const/high16 p1, -0x1000000

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->k()V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->d:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->h:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->i:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView$c;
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

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/imagecollection/api/impl/PublicAccountImageCollectionMainActivityImpl;->doubleTapFlag:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->C:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->C:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private k()V
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->e:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "image height is"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->h:F

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "PublicAccountImageView"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "image width is"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->f:F

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    aget v0, v0, v1

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->i:F

    .line 70
    .line 71
    const/high16 v0, 0x40b00000    # 5.5f

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->D:F

    .line 74
    .line 75
    const/high16 v0, 0x40a00000    # 5.0f

    .line 76
    .line 77
    iput v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageView;->E:F

    .line 78
    .line 79
    return-void
.end method
