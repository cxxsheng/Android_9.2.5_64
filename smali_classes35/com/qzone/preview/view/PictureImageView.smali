.class public Lcom/qzone/preview/view/PictureImageView;
.super Lcom/tencent/component/media/image/view/ExtendImageView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable;
.implements Lcooperation/qzone/IPictureViewHack;
.implements Lcom/qzone/preview/business/BasePicureViewController$e;


# static fields
.field public static final h0:Landroid/graphics/Bitmap$Config;

.field protected static i0:Landroid/graphics/Bitmap;

.field protected static j0:I

.field protected static k0:I

.field protected static l0:F

.field protected static m0:F

.field protected static n0:F

.field protected static o0:I


# instance fields
.field protected C:[Ljava/lang/String;

.field protected D:[Z

.field protected E:[Z

.field protected F:[Landroid/graphics/Rect;

.field protected G:[F

.field protected H:Landroid/graphics/Paint;

.field protected I:I

.field protected J:Landroid/graphics/Rect;

.field protected K:Z

.field protected L:Z

.field protected M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/FaceData;",
            ">;"
        }
    .end annotation
.end field

.field protected N:Z

.field protected P:I

.field protected Q:I

.field protected R:Landroid/graphics/Rect;

.field protected S:Lcom/qzone/preview/view/d;

.field protected T:Lcom/qzone/preview/b;

.field protected U:Lcom/qzone/preview/business/BasePicureViewController;

.field protected V:Z

.field protected W:Z

.field protected a0:Z

.field private b0:Z

.field private c0:Landroid/graphics/Path;

.field protected final d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

.field private d0:I

.field protected e:F

.field e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

.field protected f:Landroid/graphics/Paint;

.field f0:Landroid/graphics/RectF;

.field public g0:Landroid/view/MotionEvent;

.field protected h:[Landroid/graphics/Rect;

.field protected i:[Landroid/graphics/Rect;

.field protected m:[Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    sput-object v0, Lcom/qzone/preview/view/PictureImageView;->h0:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/qzone/preview/view/PictureImageView;->i0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/qzone/preview/view/PictureImageView;->j0:I

    .line 10
    .line 11
    sput v0, Lcom/qzone/preview/view/PictureImageView;->k0:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput v1, Lcom/qzone/preview/view/PictureImageView;->l0:F

    .line 15
    .line 16
    const/high16 v2, 0x41600000    # 14.0f

    .line 17
    .line 18
    sput v2, Lcom/qzone/preview/view/PictureImageView;->m0:F

    .line 19
    .line 20
    sput v1, Lcom/qzone/preview/view/PictureImageView;->n0:F

    .line 21
    .line 22
    sput v0, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/view/PictureImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/preview/view/PictureImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/component/media/image/view/ExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 7
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 8
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 9
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 11
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->E:[Z

    .line 12
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 13
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 14
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 16
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/qzone/preview/view/PictureImageView;->K:Z

    const/4 p3, 0x1

    .line 18
    iput-boolean p3, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 19
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 20
    iput-boolean p3, p0, Lcom/qzone/preview/view/PictureImageView;->N:Z

    .line 21
    iput p2, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 22
    iput p2, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 23
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->R:Landroid/graphics/Rect;

    .line 24
    new-instance v0, Lcom/qzone/preview/view/d;

    invoke-direct {v0}, Lcom/qzone/preview/view/d;-><init>()V

    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 25
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->T:Lcom/qzone/preview/b;

    .line 26
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    iput-boolean p2, p0, Lcom/qzone/preview/view/PictureImageView;->V:Z

    .line 28
    iput-boolean p2, p0, Lcom/qzone/preview/view/PictureImageView;->W:Z

    .line 29
    iput-boolean p2, p0, Lcom/qzone/preview/view/PictureImageView;->b0:Z

    .line 30
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 31
    iput p2, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 32
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f0:Landroid/graphics/RectF;

    .line 33
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->g0:Landroid/view/MotionEvent;

    .line 34
    new-instance p1, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    invoke-direct {p1, p0, p0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;-><init>(Landroid/widget/ImageView;Lcom/qzone/widget/AsyncImageable;)V

    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 35
    sget-object p1, Lcom/qzone/preview/view/PictureImageView;->i0:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0840bf

    invoke-static {p1, v0}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object p1, Lcom/qzone/preview/view/PictureImageView;->i0:Landroid/graphics/Bitmap;

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sput p1, Lcom/qzone/preview/view/PictureImageView;->j0:I

    .line 38
    sget-object p1, Lcom/qzone/preview/view/PictureImageView;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    sput p1, Lcom/qzone/preview/view/PictureImageView;->k0:I

    .line 39
    :cond_0
    sget p1, Lcom/qzone/preview/view/PictureImageView;->n0:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 41
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    sput v0, Lcom/qzone/preview/view/PictureImageView;->n0:F

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput p1, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 43
    sget p1, Lcom/qzone/preview/view/PictureImageView;->m0:F

    mul-float/2addr v0, p1

    sput v0, Lcom/qzone/preview/view/PictureImageView;->m0:F

    .line 44
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 46
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    sput p1, Lcom/qzone/preview/view/PictureImageView;->l0:F

    .line 47
    :cond_1
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HUAWEI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "HW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget p1, Lcom/qzone/preview/view/PictureImageView;->o0:I

    const/16 v0, 0x438

    if-lt p1, v0, :cond_3

    move p2, p3

    :cond_3
    iput-boolean p2, p0, Lcom/qzone/preview/view/PictureImageView;->b0:Z

    .line 48
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    invoke-virtual {p0, p1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 49
    sget-object p1, Lcom/qzone/preview/view/PictureImageView;->h0:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1}, Lcom/qzone/preview/view/PictureImageView;->setDecodeConfig(Landroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public static synthetic b(Lcom/qzone/preview/view/PictureImageView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/preview/view/PictureImageView;->l(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/qzone/preview/view/PictureImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/view/PictureImageView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic l(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    aget p2, v2, v3

    .line 23
    .line 24
    int-to-float v4, p2

    .line 25
    cmpg-float v4, v0, v4

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ltz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr p2, v4

    .line 35
    int-to-float p2, p2

    .line 36
    cmpl-float p2, v0, p2

    .line 37
    .line 38
    if-gez p2, :cond_0

    .line 39
    .line 40
    aget p2, v2, v5

    .line 41
    .line 42
    int-to-float v0, p2

    .line 43
    cmpg-float v0, v1, v0

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p2, p1

    .line 52
    int-to-float p1, p2

    .line 53
    cmpl-float p1, v1, p1

    .line 54
    .line 55
    if-ltz p1, :cond_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/view/View;

    .line 62
    .line 63
    const p2, 0x7f090081

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget p2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/qzone/preview/view/PictureImageView;->m(I)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    iget p2, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 85
    .line 86
    cmpl-float p2, p2, p1

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 91
    .line 92
    iget-object p2, p0, Lcom/qzone/preview/view/PictureImageView;->g0:Landroid/view/MotionEvent;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 97
    .line 98
    invoke-virtual {v0, p2, p1, v5}, Lcom/qzone/preview/business/BasePicureViewController;->A0(Landroid/view/MotionEvent;FZ)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->dismiss()V

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :cond_2
    return v3
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/view/PictureImageView;->N:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAsyncLoadImage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->cancelAsyncLoadImage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelAsyncLoadImageWithoutListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->cancelAsyncLoadImageWithoutListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)F
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    int-to-double v1, p1

    .line 14
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    float-to-double v3, v0

    .line 18
    div-double/2addr v1, v3

    .line 19
    double-to-float p1, v1

    .line 20
    return p1

    .line 21
    :cond_0
    int-to-float p1, p1

    .line 22
    return p1
.end method

.method protected e(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    const v5, -0x73000001

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {p0, v5}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    new-instance v7, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v7, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v8, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v9, 0x41a00000    # 20.0f

    .line 70
    .line 71
    invoke-virtual {p1, v7, v9, v9, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 75
    .line 76
    const v8, 0x14ffffff

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v7, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v7, v9, v9, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method

.method protected f(ILandroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_b

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcooperation/qzone/model/FaceData;

    .line 32
    .line 33
    iget-object v3, v3, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Lcom/qzone/preview/view/PictureImageView;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v0, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcooperation/qzone/model/FaceData;

    .line 51
    .line 52
    iget-object v3, v3, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v3, v1}, Lcom/qzone/preview/view/PictureImageView;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, p1

    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v4, v4, p1

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aput v3, v0, p1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 75
    .line 76
    aget v0, v0, p1

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 79
    .line 80
    aget-boolean v3, v3, p1

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 85
    .line 86
    if-ne v3, p1, :cond_1

    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    sget v3, Lcom/qzone/preview/view/PictureImageView;->k0:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v3, v2

    .line 96
    :goto_1
    int-to-float v3, v3

    .line 97
    add-float/2addr v0, v3

    .line 98
    const/high16 v3, 0x41a00000    # 20.0f

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    add-float/2addr v0, v3

    .line 106
    const/high16 v3, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v3, v3

    .line 113
    add-float/2addr v0, v3

    .line 114
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 115
    .line 116
    div-float/2addr v0, v3

    .line 117
    sget v3, Lcom/qzone/preview/view/PictureImageView;->l0:F

    .line 118
    .line 119
    const/high16 v4, 0x41800000    # 16.0f

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-float v4, v4

    .line 126
    add-float/2addr v3, v4

    .line 127
    iget v4, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 128
    .line 129
    div-float/2addr v3, v4

    .line 130
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 131
    .line 132
    aget-object v4, v4, p1

    .line 133
    .line 134
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 137
    .line 138
    sub-int v6, v4, v5

    .line 139
    .line 140
    div-int/lit8 v6, v6, 0x2

    .line 141
    .line 142
    add-int/2addr v6, v5

    .line 143
    int-to-float v6, v6

    .line 144
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 145
    .line 146
    sub-int v8, v4, v5

    .line 147
    .line 148
    div-int/lit8 v8, v8, 0x2

    .line 149
    .line 150
    add-int/2addr v8, v5

    .line 151
    sub-int/2addr v7, v8

    .line 152
    int-to-float v7, v7

    .line 153
    sub-int/2addr v4, v5

    .line 154
    div-int/lit8 v4, v4, 0x2

    .line 155
    .line 156
    int-to-float v4, v4

    .line 157
    const/high16 v5, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float v8, v0, v5

    .line 160
    .line 161
    sub-float/2addr v4, v8

    .line 162
    float-to-int v4, v4

    .line 163
    cmpg-float v9, v6, v8

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    if-gez v9, :cond_2

    .line 167
    .line 168
    cmpl-float v9, v7, v10

    .line 169
    .line 170
    if-lez v9, :cond_2

    .line 171
    .line 172
    float-to-int v7, v0

    .line 173
    div-int/lit8 v7, v7, 0x2

    .line 174
    .line 175
    int-to-float v7, v7

    .line 176
    sub-float/2addr v7, v6

    .line 177
    float-to-int v6, v7

    .line 178
    add-int/lit8 v6, v6, 0xa

    .line 179
    .line 180
    :goto_2
    add-int/2addr v4, v6

    .line 181
    goto :goto_3

    .line 182
    :cond_2
    cmpl-float v6, v6, v10

    .line 183
    .line 184
    if-lez v6, :cond_3

    .line 185
    .line 186
    cmpg-float v6, v7, v8

    .line 187
    .line 188
    if-gez v6, :cond_3

    .line 189
    .line 190
    float-to-int v6, v7

    .line 191
    int-to-float v6, v6

    .line 192
    sub-float/2addr v6, v8

    .line 193
    float-to-int v6, v6

    .line 194
    add-int/lit8 v6, v6, -0xa

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move v6, v2

    .line 198
    :goto_3
    new-instance v7, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v8, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 204
    .line 205
    aget-object v8, v8, p1

    .line 206
    .line 207
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    add-int/2addr v9, v4

    .line 210
    int-to-float v9, v9

    .line 211
    iput v9, v7, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 214
    .line 215
    const/high16 v9, 0x41500000    # 13.0f

    .line 216
    .line 217
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    int-to-float v11, v11

    .line 222
    iget v12, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 223
    .line 224
    div-float/2addr v11, v12

    .line 225
    add-float/2addr v11, v3

    .line 226
    float-to-int v11, v11

    .line 227
    sub-int/2addr v8, v11

    .line 228
    int-to-float v8, v8

    .line 229
    iput v8, v7, Landroid/graphics/RectF;->top:F

    .line 230
    .line 231
    iget v11, v7, Landroid/graphics/RectF;->left:F

    .line 232
    .line 233
    float-to-int v0, v0

    .line 234
    int-to-float v0, v0

    .line 235
    add-float/2addr v11, v0

    .line 236
    iput v11, v7, Landroid/graphics/RectF;->right:F

    .line 237
    .line 238
    float-to-int v3, v3

    .line 239
    int-to-float v3, v3

    .line 240
    add-float/2addr v8, v3

    .line 241
    iput v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    new-instance v8, Landroid/graphics/RectF;

    .line 244
    .line 245
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v11, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 249
    .line 250
    aget-object v11, v11, p1

    .line 251
    .line 252
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    add-int/2addr v12, v4

    .line 255
    int-to-float v4, v12

    .line 256
    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 257
    .line 258
    iget v4, v11, Landroid/graphics/Rect;->bottom:I

    .line 259
    .line 260
    int-to-float v4, v4

    .line 261
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    int-to-float v9, v9

    .line 266
    iget v11, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 267
    .line 268
    div-float/2addr v9, v11

    .line 269
    add-float/2addr v4, v9

    .line 270
    float-to-int v4, v4

    .line 271
    int-to-float v4, v4

    .line 272
    iput v4, v8, Landroid/graphics/RectF;->top:F

    .line 273
    .line 274
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 275
    .line 276
    add-float/2addr v9, v0

    .line 277
    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 278
    .line 279
    add-float/2addr v4, v3

    .line 280
    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 281
    .line 282
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 283
    .line 284
    cmpg-float v0, v0, v10

    .line 285
    .line 286
    const/16 v3, 0x3e7

    .line 287
    .line 288
    if-gez v0, :cond_4

    .line 289
    .line 290
    move v0, v3

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move v0, v2

    .line 293
    :goto_4
    iget v9, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 294
    .line 295
    int-to-float v9, v9

    .line 296
    cmpl-float v4, v4, v9

    .line 297
    .line 298
    if-lez v4, :cond_5

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_5
    move v3, v2

    .line 302
    :goto_5
    move v4, v2

    .line 303
    :goto_6
    if-ge v4, p1, :cond_8

    .line 304
    .line 305
    iget-object v9, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 306
    .line 307
    aget-object v9, v9, v4

    .line 308
    .line 309
    invoke-static {v7, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_6

    .line 314
    .line 315
    add-int/lit8 v0, v0, 0x1

    .line 316
    .line 317
    :cond_6
    iget-object v9, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 318
    .line 319
    aget-object v9, v9, v4

    .line 320
    .line 321
    invoke-static {v8, v9}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_7

    .line 326
    .line 327
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_8
    new-instance v4, Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 335
    .line 336
    .line 337
    const/high16 v9, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/4 v11, 0x6

    .line 340
    const/high16 v12, 0x41200000    # 10.0f

    .line 341
    .line 342
    if-gt v0, v3, :cond_9

    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 345
    .line 346
    aput-object v7, v0, p1

    .line 347
    .line 348
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 349
    .line 350
    invoke-virtual {v4, v7, v12, v12, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 354
    .line 355
    aget-object v0, v0, p1

    .line 356
    .line 357
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 358
    .line 359
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 360
    .line 361
    sub-float/2addr v0, v3

    .line 362
    div-float/2addr v0, v5

    .line 363
    add-float/2addr v3, v0

    .line 364
    invoke-virtual {p0, v11}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    sub-float/2addr v3, v0

    .line 369
    int-to-float v0, v6

    .line 370
    sub-float/2addr v3, v0

    .line 371
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 372
    .line 373
    aget-object v6, v6, p1

    .line 374
    .line 375
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    invoke-virtual {v4, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 381
    .line 382
    aget-object v3, v3, p1

    .line 383
    .line 384
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 385
    .line 386
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 387
    .line 388
    sub-float/2addr v3, v6

    .line 389
    div-float/2addr v3, v5

    .line 390
    add-float/2addr v6, v3

    .line 391
    sub-float/2addr v6, v0

    .line 392
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 393
    .line 394
    aget-object v3, v3, p1

    .line 395
    .line 396
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 397
    .line 398
    int-to-float v3, v3

    .line 399
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    int-to-float v7, v7

    .line 404
    iget v8, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 405
    .line 406
    div-float/2addr v7, v8

    .line 407
    sub-float/2addr v3, v7

    .line 408
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 409
    .line 410
    .line 411
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 412
    .line 413
    aget-object v3, v3, p1

    .line 414
    .line 415
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 416
    .line 417
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 418
    .line 419
    sub-float/2addr v3, v6

    .line 420
    div-float/2addr v3, v5

    .line 421
    add-float/2addr v6, v3

    .line 422
    invoke-virtual {p0, v11}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    add-float/2addr v6, v3

    .line 427
    sub-float/2addr v6, v0

    .line 428
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 429
    .line 430
    aget-object v0, v0, p1

    .line 431
    .line 432
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 433
    .line 434
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 439
    .line 440
    aput-object v8, v0, p1

    .line 441
    .line 442
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 443
    .line 444
    invoke-virtual {v4, v8, v12, v12, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 448
    .line 449
    aget-object v0, v0, p1

    .line 450
    .line 451
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 452
    .line 453
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 454
    .line 455
    sub-float/2addr v0, v3

    .line 456
    div-float/2addr v0, v5

    .line 457
    add-float/2addr v3, v0

    .line 458
    invoke-virtual {p0, v11}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    sub-float/2addr v3, v0

    .line 463
    int-to-float v0, v6

    .line 464
    sub-float/2addr v3, v0

    .line 465
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 466
    .line 467
    aget-object v6, v6, p1

    .line 468
    .line 469
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 470
    .line 471
    invoke-virtual {v4, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 472
    .line 473
    .line 474
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 475
    .line 476
    aget-object v3, v3, p1

    .line 477
    .line 478
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 479
    .line 480
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 481
    .line 482
    sub-float/2addr v3, v6

    .line 483
    div-float/2addr v3, v5

    .line 484
    add-float/2addr v6, v3

    .line 485
    sub-float/2addr v6, v0

    .line 486
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 487
    .line 488
    aget-object v3, v3, p1

    .line 489
    .line 490
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 491
    .line 492
    int-to-float v3, v3

    .line 493
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    int-to-float v7, v7

    .line 498
    iget v8, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 499
    .line 500
    div-float/2addr v7, v8

    .line 501
    add-float/2addr v3, v7

    .line 502
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 503
    .line 504
    .line 505
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 506
    .line 507
    aget-object v3, v3, p1

    .line 508
    .line 509
    iget v6, v3, Landroid/graphics/RectF;->left:F

    .line 510
    .line 511
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 512
    .line 513
    sub-float/2addr v3, v6

    .line 514
    div-float/2addr v3, v5

    .line 515
    add-float/2addr v6, v3

    .line 516
    invoke-virtual {p0, v11}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    add-float/2addr v6, v3

    .line 521
    sub-float/2addr v6, v0

    .line 522
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 523
    .line 524
    aget-object v0, v0, p1

    .line 525
    .line 526
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 527
    .line 528
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 529
    .line 530
    .line 531
    :goto_7
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 535
    .line 536
    const/high16 v3, -0x5b000000

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 542
    .line 543
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-virtual {p2, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 554
    .line 555
    aget-boolean v0, v0, p1

    .line 556
    .line 557
    if-eqz v0, :cond_a

    .line 558
    .line 559
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 560
    .line 561
    if-ne v0, p1, :cond_a

    .line 562
    .line 563
    iget-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 564
    .line 565
    if-eqz v0, :cond_a

    .line 566
    .line 567
    new-instance v0, Landroid/graphics/Rect;

    .line 568
    .line 569
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 570
    .line 571
    .line 572
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 573
    .line 574
    aget-object v3, v3, p1

    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 581
    .line 582
    aget v4, v4, p1

    .line 583
    .line 584
    div-float/2addr v4, v5

    .line 585
    iget v6, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 586
    .line 587
    div-float/2addr v4, v6

    .line 588
    add-float/2addr v3, v4

    .line 589
    float-to-int v3, v3

    .line 590
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 591
    .line 592
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 593
    .line 594
    aget-object v4, v4, p1

    .line 595
    .line 596
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 597
    .line 598
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 599
    .line 600
    sub-float/2addr v4, v7

    .line 601
    div-float/2addr v4, v5

    .line 602
    add-float/2addr v7, v4

    .line 603
    sget v4, Lcom/qzone/preview/view/PictureImageView;->j0:I

    .line 604
    .line 605
    div-int/lit8 v8, v4, 0x2

    .line 606
    .line 607
    int-to-float v8, v8

    .line 608
    div-float/2addr v8, v6

    .line 609
    sub-float/2addr v7, v8

    .line 610
    float-to-int v7, v7

    .line 611
    iput v7, v0, Landroid/graphics/Rect;->top:I

    .line 612
    .line 613
    int-to-float v3, v3

    .line 614
    sget v8, Lcom/qzone/preview/view/PictureImageView;->k0:I

    .line 615
    .line 616
    int-to-float v8, v8

    .line 617
    div-float/2addr v8, v6

    .line 618
    add-float/2addr v3, v8

    .line 619
    float-to-int v3, v3

    .line 620
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 621
    .line 622
    int-to-float v3, v7

    .line 623
    int-to-float v4, v4

    .line 624
    div-float/2addr v4, v6

    .line 625
    add-float/2addr v3, v4

    .line 626
    float-to-int v3, v3

    .line 627
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 628
    .line 629
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 630
    .line 631
    aput-object v0, v3, p1

    .line 632
    .line 633
    sget-object v3, Lcom/qzone/preview/view/PictureImageView;->i0:Landroid/graphics/Bitmap;

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 637
    .line 638
    invoke-virtual {p2, v3, v4, v0, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 642
    .line 643
    aget-object v0, v0, p1

    .line 644
    .line 645
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 646
    .line 647
    int-to-float v3, v3

    .line 648
    const/high16 v4, 0x40a00000    # 5.0f

    .line 649
    .line 650
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    int-to-float v6, v6

    .line 655
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 656
    .line 657
    div-float/2addr v6, v7

    .line 658
    sub-float/2addr v3, v6

    .line 659
    float-to-int v3, v3

    .line 660
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 661
    .line 662
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 663
    .line 664
    aget-object v0, v0, p1

    .line 665
    .line 666
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 667
    .line 668
    int-to-float v3, v3

    .line 669
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    int-to-float v6, v6

    .line 674
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 675
    .line 676
    div-float/2addr v6, v7

    .line 677
    sub-float/2addr v3, v6

    .line 678
    float-to-int v3, v3

    .line 679
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 680
    .line 681
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 682
    .line 683
    aget-object v0, v0, p1

    .line 684
    .line 685
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 686
    .line 687
    int-to-float v3, v3

    .line 688
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    int-to-float v6, v6

    .line 693
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 694
    .line 695
    div-float/2addr v6, v7

    .line 696
    add-float/2addr v3, v6

    .line 697
    float-to-int v3, v3

    .line 698
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 699
    .line 700
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 701
    .line 702
    aget-object v0, v0, p1

    .line 703
    .line 704
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 705
    .line 706
    int-to-float v3, v3

    .line 707
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    int-to-float v4, v4

    .line 712
    iget v6, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 713
    .line 714
    div-float/2addr v4, v6

    .line 715
    add-float/2addr v3, v4

    .line 716
    float-to-int v3, v3

    .line 717
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 718
    .line 719
    const/high16 v0, 0x41300000    # 11.0f

    .line 720
    .line 721
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    int-to-float v0, v0

    .line 726
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 727
    .line 728
    div-float v10, v0, v3

    .line 729
    .line 730
    :cond_a
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 731
    .line 732
    sget v3, Lcom/qzone/preview/view/PictureImageView;->m0:F

    .line 733
    .line 734
    iget v4, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 735
    .line 736
    div-float/2addr v3, v4

    .line 737
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 738
    .line 739
    .line 740
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 741
    .line 742
    const/4 v3, -0x1

    .line 743
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 744
    .line 745
    .line 746
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 747
    .line 748
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 749
    .line 750
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 756
    .line 757
    .line 758
    new-instance v0, Landroid/graphics/Rect;

    .line 759
    .line 760
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 761
    .line 762
    .line 763
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 764
    .line 765
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 766
    .line 767
    aget-object v3, v3, p1

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 774
    .line 775
    .line 776
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 777
    .line 778
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 783
    .line 784
    aget-object v1, v1, p1

    .line 785
    .line 786
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 787
    .line 788
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 789
    .line 790
    add-float/2addr v2, v3

    .line 791
    iget v3, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 792
    .line 793
    int-to-float v3, v3

    .line 794
    sub-float/2addr v2, v3

    .line 795
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 796
    .line 797
    int-to-float v0, v0

    .line 798
    sub-float/2addr v2, v0

    .line 799
    div-float/2addr v2, v5

    .line 800
    float-to-int v0, v2

    .line 801
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 802
    .line 803
    aget-object v2, v2, p1

    .line 804
    .line 805
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    sub-float/2addr v1, v10

    .line 810
    int-to-float v0, v0

    .line 811
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 812
    .line 813
    invoke-virtual {p2, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    iget-object p2, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 817
    .line 818
    aget-object p2, p2, p1

    .line 819
    .line 820
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 821
    .line 822
    aget-object p1, v0, p1

    .line 823
    .line 824
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 825
    .line 826
    float-to-int v0, v0

    .line 827
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 828
    .line 829
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 830
    .line 831
    float-to-int v0, v0

    .line 832
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 833
    .line 834
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 835
    .line 836
    float-to-int v0, v0

    .line 837
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 838
    .line 839
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 840
    .line 841
    float-to-int p1, p1

    .line 842
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 843
    .line 844
    :cond_b
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/qzone/preview/view/PictureImageView;->f(ILandroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/qzone/preview/view/PictureImageView;->f(ILandroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    return-void
.end method

.method protected h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f0:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->b0:Z

    .line 27
    .line 28
    const v1, 0x59ffffff

    .line 29
    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const/high16 v3, 0x41a00000    # 20.0f

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 50
    .line 51
    int-to-float v8, v0

    .line 52
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 53
    .line 54
    int-to-float v9, v0

    .line 55
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 56
    .line 57
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->f0:Landroid/graphics/RectF;

    .line 73
    .line 74
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v0, v5, v3, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 80
    .line 81
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x7f000000

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 97
    .line 98
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->c0:Landroid/graphics/Path;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 123
    .line 124
    int-to-float v8, v0

    .line 125
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 126
    .line 127
    int-to-float v9, v0

    .line 128
    const/16 v10, 0x7f

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lcom/qzone/preview/view/PictureImageView;->d(I)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f0:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {p1, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Landroid/graphics/RectF;

    .line 163
    .line 164
    iget v1, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    iget v5, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 168
    .line 169
    int-to-float v5, v5

    .line 170
    invoke-direct {v0, v6, v6, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 181
    .line 182
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f0:Landroid/graphics/RectF;

    .line 186
    .line 187
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p1, v1, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 193
    .line 194
    const/high16 v3, -0x1000000

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 200
    .line 201
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 202
    .line 203
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 220
    .line 221
    if-nez p1, :cond_2

    .line 222
    .line 223
    new-instance p1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->T:Lcom/qzone/preview/b;

    .line 226
    .line 227
    invoke-interface {v0}, Lcom/qzone/preview/b;->getHostActivity()Landroid/app/Activity;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget v1, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 232
    .line 233
    invoke-direct {p1, v0, v1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;-><init>(Landroid/content/Context;I)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 237
    .line 238
    :cond_2
    const/4 p1, 0x2

    .line 239
    new-array v0, p1, [I

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 247
    .line 248
    iget v5, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 249
    .line 250
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcooperation/qzone/model/FaceData;

    .line 255
    .line 256
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/qzone/preview/business/BasePicureViewController;->L:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v1, v3, v5}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->d(Lcooperation/qzone/model/FaceData;Ljava/util/HashMap;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 264
    .line 265
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->f(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->I()Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v1, v3}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->e(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$d;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 282
    .line 283
    new-instance v3, Lcom/qzone/preview/view/b;

    .line 284
    .line 285
    invoke-direct {v3, p0}, Lcom/qzone/preview/view/b;-><init>(Lcom/qzone/preview/view/PictureImageView;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 292
    .line 293
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 294
    .line 295
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Lcooperation/qzone/model/FaceData;

    .line 300
    .line 301
    iget-object v1, v1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    if-eqz v1, :cond_3

    .line 305
    .line 306
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 307
    .line 308
    iget v5, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 309
    .line 310
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcooperation/qzone/model/FaceData;

    .line 315
    .line 316
    iget-object v1, v1, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-lez v1, :cond_3

    .line 323
    .line 324
    new-instance v1, Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, ""

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 341
    .line 342
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 343
    .line 344
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lcooperation/qzone/model/FaceData;

    .line 349
    .line 350
    iget-object v6, v6, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string/jumbo v6, "recommendUin"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x3

    .line 370
    new-array v5, v5, [Ljava/lang/Object;

    .line 371
    .line 372
    aput-object v6, v5, v3

    .line 373
    .line 374
    const-string/jumbo v6, " size:"

    .line 375
    .line 376
    .line 377
    aput-object v6, v5, v4

    .line 378
    .line 379
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 380
    .line 381
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 382
    .line 383
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lcooperation/qzone/model/FaceData;

    .line 388
    .line 389
    iget-object v6, v6, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    aput-object v6, v5, p1

    .line 400
    .line 401
    const-string/jumbo v6, "[PhotoAlbum]FaceFuntion"

    .line 402
    .line 403
    .line 404
    invoke-static {v6, p1, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v5, "faceData"

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v1}, Lcom/qzone/common/tool/ReportUtils;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 411
    .line 412
    .line 413
    :cond_3
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 414
    .line 415
    new-instance v5, Lcom/qzone/preview/view/c;

    .line 416
    .line 417
    invoke-direct {v5, p0}, Lcom/qzone/preview/view/c;-><init>(Lcom/qzone/preview/view/PictureImageView;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 424
    .line 425
    aget v5, v0, v3

    .line 426
    .line 427
    int-to-float v5, v5

    .line 428
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 429
    .line 430
    iget v7, p2, Landroid/graphics/Rect;->right:I

    .line 431
    .line 432
    sub-int/2addr v7, v6

    .line 433
    div-int/2addr v7, p1

    .line 434
    add-int/2addr v6, v7

    .line 435
    int-to-float v6, v6

    .line 436
    iget v7, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 437
    .line 438
    mul-float/2addr v6, v7

    .line 439
    add-float/2addr v5, v6

    .line 440
    const/high16 v6, 0x42bc0000    # 94.0f

    .line 441
    .line 442
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    int-to-float v7, v7

    .line 447
    sub-float/2addr v5, v7

    .line 448
    float-to-int v5, v5

    .line 449
    aget v7, v0, v4

    .line 450
    .line 451
    int-to-float v7, v7

    .line 452
    iget v8, p2, Landroid/graphics/Rect;->bottom:I

    .line 453
    .line 454
    int-to-float v8, v8

    .line 455
    iget v9, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 456
    .line 457
    mul-float/2addr v8, v9

    .line 458
    add-float/2addr v7, v8

    .line 459
    float-to-int v7, v7

    .line 460
    add-int/lit8 v7, v7, 0xa

    .line 461
    .line 462
    const v8, 0x800033

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, p0, v8, v5, v7}, Lcom/qzone/widget/QzoneBubblePopWindow;->showAtLocation(Landroid/view/View;III)V

    .line 466
    .line 467
    .line 468
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->e0:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 469
    .line 470
    aget v3, v0, v3

    .line 471
    .line 472
    int-to-float v3, v3

    .line 473
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 474
    .line 475
    iget v7, p2, Landroid/graphics/Rect;->right:I

    .line 476
    .line 477
    sub-int/2addr v7, v5

    .line 478
    div-int/2addr v7, p1

    .line 479
    add-int/2addr v5, v7

    .line 480
    int-to-float p1, v5

    .line 481
    iget v5, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 482
    .line 483
    mul-float/2addr p1, v5

    .line 484
    add-float/2addr v3, p1

    .line 485
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    int-to-float p1, p1

    .line 490
    sub-float/2addr v3, p1

    .line 491
    float-to-int p1, v3

    .line 492
    aget v0, v0, v4

    .line 493
    .line 494
    int-to-float v0, v0

    .line 495
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 496
    .line 497
    int-to-float p2, p2

    .line 498
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 499
    .line 500
    mul-float/2addr p2, v3

    .line 501
    add-float/2addr v0, p2

    .line 502
    float-to-int p2, v0

    .line 503
    add-int/lit8 p2, p2, 0xa

    .line 504
    .line 505
    invoke-virtual {v1, p1, p2, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 506
    .line 507
    .line 508
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public j(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected m(I)Z
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x4

    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v6, "needScale:"

    .line 12
    .line 13
    .line 14
    aput-object v6, v5, v3

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 19
    .line 20
    aget-object v6, v6, p1

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-double v6, v6

    .line 27
    mul-double/2addr v6, v0

    .line 28
    iget v8, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 29
    .line 30
    int-to-double v8, v8

    .line 31
    div-double/2addr v6, v8

    .line 32
    sget v8, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 33
    .line 34
    int-to-double v9, v8

    .line 35
    mul-double/2addr v6, v9

    .line 36
    div-int/2addr v8, v4

    .line 37
    int-to-double v8, v8

    .line 38
    cmpg-double v6, v6, v8

    .line 39
    .line 40
    if-gez v6, :cond_0

    .line 41
    .line 42
    move v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v3

    .line 45
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aput-object v6, v5, v2

    .line 50
    .line 51
    const-string/jumbo v6, " face width:"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    aput-object v6, v5, v7

    .line 56
    .line 57
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 58
    .line 59
    aget-object v6, v6, p1

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    int-to-double v8, v6

    .line 66
    mul-double/2addr v8, v0

    .line 67
    iget v6, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 68
    .line 69
    int-to-double v10, v6

    .line 70
    div-double/2addr v8, v10

    .line 71
    sget v6, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 72
    .line 73
    int-to-double v10, v6

    .line 74
    mul-double/2addr v8, v10

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/4 v8, 0x3

    .line 80
    aput-object v6, v5, v8

    .line 81
    .line 82
    const-string/jumbo v6, " screenW/4:"

    .line 83
    .line 84
    .line 85
    aput-object v6, v5, v4

    .line 86
    .line 87
    sget v6, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 88
    .line 89
    div-int/2addr v6, v4

    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v8, 0x5

    .line 95
    aput-object v6, v5, v8

    .line 96
    .line 97
    const-string/jumbo v6, "[PhotoAlbum]FaceFuntion"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-ltz p1, :cond_2

    .line 104
    .line 105
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 106
    .line 107
    aget-object p1, v5, p1

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-double v5, p1

    .line 114
    mul-double/2addr v5, v0

    .line 115
    iget p1, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 116
    .line 117
    int-to-double v0, p1

    .line 118
    div-double/2addr v5, v0

    .line 119
    sget p1, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 120
    .line 121
    int-to-double v0, p1

    .line 122
    mul-double/2addr v5, v0

    .line 123
    div-int/2addr p1, v4

    .line 124
    int-to-double v0, p1

    .line 125
    cmpg-double p1, v5, v0

    .line 126
    .line 127
    if-gez p1, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move v2, v3

    .line 131
    :goto_1
    return v2
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/component/media/image/region/RegionDrawable;->onRecycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected o(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget v1, Lcom/qzone/preview/view/PictureImageView;->o0:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x4

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    const-string/jumbo v2, "..."

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    if-lez v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :goto_0
    if-ltz v0, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    cmpg-float v5, v5, v1

    .line 49
    .line 50
    if-gez v5, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    if-gez v0, :cond_3

    .line 57
    .line 58
    move v0, v3

    .line 59
    :cond_3
    if-le v0, v4, :cond_4

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v4, v0

    .line 65
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-le v0, v4, :cond_6

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_6
    :goto_3
    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->V:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->V:Z

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/qzone/preview/business/BasePicureViewController;->U0(Lcom/qzone/preview/business/BasePicureViewController$e;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->R:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->R:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->R:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->p()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    array-length v0, v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const/high16 v1, 0x40a00000    # 5.0f

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->V0(F)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget v1, Lcom/tencent/widget/Gallery;->MAX_SCALE_DEFAULT:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/qzone/preview/business/BasePicureViewController;->V0(F)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/qzone/preview/view/PictureImageView;->W:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    if-eq v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 115
    .line 116
    iget v1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcooperation/qzone/model/FaceData;

    .line 123
    .line 124
    iget-wide v0, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 125
    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    cmp-long v0, v0, v2

    .line 129
    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, Lcom/qzone/preview/view/PictureImageView;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/qzone/preview/view/PictureImageView;->e(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->f:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/qzone/preview/view/PictureImageView;->g(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    float-to-int v3, v3

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, -0x1

    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v0, :cond_c

    .line 32
    .line 33
    if-eq v0, v7, :cond_2

    .line 34
    .line 35
    if-eq v0, v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    iget p1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 40
    .line 41
    if-eq p1, v5, :cond_12

    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 44
    .line 45
    if-eqz p1, :cond_12

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_12

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->q()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 59
    .line 60
    if-eq v0, v5, :cond_12

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-eqz v0, :cond_12

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_12

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v2, "mTouchRectIndex:"

    .line 76
    .line 77
    .line 78
    aput-object v2, v0, v1

    .line 79
    .line 80
    iget v2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v0, v7

    .line 87
    .line 88
    const-string/jumbo v2, " mActionRect:"

    .line 89
    .line 90
    .line 91
    aput-object v2, v0, v6

    .line 92
    .line 93
    iget v2, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    aput-object v2, v0, v4

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    const-string/jumbo v3, " mTouchRect:"

    .line 103
    .line 104
    .line 105
    aput-object v3, v0, v2

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 109
    .line 110
    aput-object v3, v0, v2

    .line 111
    .line 112
    const-string/jumbo v2, "[PhotoAlbum]FaceFuntion"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v6, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 119
    .line 120
    if-eq v0, v5, :cond_b

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lt v0, v2, :cond_3

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 133
    .line 134
    iget v2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 135
    .line 136
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcooperation/qzone/model/FaceData;

    .line 141
    .line 142
    iget v2, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 143
    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    if-eq v2, v7, :cond_7

    .line 147
    .line 148
    if-eq v2, v6, :cond_5

    .line 149
    .line 150
    if-eq v2, v4, :cond_4

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_4
    iget-object p1, v0, Lcooperation/qzone/model/FaceData;->groupid:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 159
    .line 160
    iget v1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1, v6}, Lcom/qzone/preview/business/BasePicureViewController;->O0(Lcooperation/qzone/model/FaceData;II)V

    .line 163
    .line 164
    .line 165
    iput-wide v8, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 166
    .line 167
    const-string/jumbo p1, ""

    .line 168
    .line 169
    .line 170
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p1, v0, Lcooperation/qzone/model/FaceData;->targetGroupid:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->p()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_5
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->T:Lcom/qzone/preview/b;

    .line 183
    .line 184
    instance-of p1, p1, Lcom/qzone/preview/QzonePictureViewer;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    const/16 p1, 0x12d

    .line 189
    .line 190
    const/16 v0, 0x1a

    .line 191
    .line 192
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    iget-wide v2, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 200
    .line 201
    cmp-long v2, v2, v8

    .line 202
    .line 203
    if-nez v2, :cond_b

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 206
    .line 207
    iget-boolean v2, v2, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 208
    .line 209
    if-eqz v2, :cond_b

    .line 210
    .line 211
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 212
    .line 213
    iget v3, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 214
    .line 215
    aget-boolean v2, v2, v3

    .line 216
    .line 217
    if-nez v2, :cond_8

    .line 218
    .line 219
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->T:Lcom/qzone/preview/b;

    .line 220
    .line 221
    instance-of v2, v2, Lcom/qzone/preview/LocalPictureViewer;

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    iget-wide v2, v0, Lcooperation/qzone/model/FaceData;->owner_uin:J

    .line 226
    .line 227
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    cmp-long v2, v2, v5

    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    iget-wide v2, v0, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 240
    .line 241
    cmp-long v0, v2, v8

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {p1, v0, v2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->g0:Landroid/view/MotionEvent;

    .line 257
    .line 258
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lcom/qzone/preview/view/PictureImageView;->m(I)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 267
    .line 268
    const/high16 v2, 0x40000000    # 2.0f

    .line 269
    .line 270
    cmpl-float v0, v0, v2

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    iput v2, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 277
    .line 278
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/preview/business/BasePicureViewController;->A0(Landroid/view/MotionEvent;FZ)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_9
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 283
    .line 284
    invoke-virtual {v0, p1, v2, v1}, Lcom/qzone/preview/business/BasePicureViewController;->A0(Landroid/view/MotionEvent;FZ)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 292
    .line 293
    .line 294
    :goto_0
    const/16 p1, 0x2ab

    .line 295
    .line 296
    invoke-static {p1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 297
    .line 298
    .line 299
    :goto_1
    return v7

    .line 300
    :cond_b
    :goto_2
    return v1

    .line 301
    :cond_c
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 302
    .line 303
    if-nez p1, :cond_d

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_d
    array-length p1, p1

    .line 307
    sub-int/2addr p1, v7

    .line 308
    :goto_3
    if-le p1, v5, :cond_12

    .line 309
    .line 310
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 311
    .line 312
    aget-object v0, v0, p1

    .line 313
    .line 314
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 321
    .line 322
    iget-boolean v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 323
    .line 324
    if-nez v0, :cond_e

    .line 325
    .line 326
    return v1

    .line 327
    :cond_e
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 328
    .line 329
    aget-object v0, v0, p1

    .line 330
    .line 331
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 332
    .line 333
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 334
    .line 335
    iput v7, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 336
    .line 337
    return v7

    .line 338
    :cond_f
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 339
    .line 340
    aget-object v0, v0, p1

    .line 341
    .line 342
    int-to-float v8, v2

    .line 343
    int-to-float v9, v3

    .line 344
    invoke-virtual {v0, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_11

    .line 349
    .line 350
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 351
    .line 352
    aget-object v0, v0, p1

    .line 353
    .line 354
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 361
    .line 362
    aget-object v0, v0, p1

    .line 363
    .line 364
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 365
    .line 366
    iput v4, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_10
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 370
    .line 371
    aget-object v0, v0, p1

    .line 372
    .line 373
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 374
    .line 375
    iput v6, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 376
    .line 377
    :goto_4
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 378
    .line 379
    return v7

    .line 380
    :cond_11
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->q()V

    .line 381
    .line 382
    .line 383
    add-int/lit8 p1, p1, -0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_12
    :goto_5
    return v1
.end method

.method protected p()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_f

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move v2, v1

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    if-ge v2, v4, :cond_4

    .line 66
    .line 67
    new-instance v4, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    new-array v2, v0, [Landroid/graphics/Rect;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 80
    .line 81
    move v2, v1

    .line 82
    :goto_1
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 83
    .line 84
    array-length v4, v3

    .line 85
    if-ge v2, v4, :cond_5

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    aput-object v4, v3, v2

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    new-array v2, v0, [Landroid/graphics/RectF;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 100
    .line 101
    move v2, v1

    .line 102
    :goto_2
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->m:[Landroid/graphics/RectF;

    .line 103
    .line 104
    array-length v4, v3

    .line 105
    if-ge v2, v4, :cond_6

    .line 106
    .line 107
    new-instance v4, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    aput-object v4, v3, v2

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-array v2, v0, [Landroid/graphics/Rect;

    .line 118
    .line 119
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 120
    .line 121
    move v2, v1

    .line 122
    :goto_3
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 123
    .line 124
    array-length v4, v3

    .line 125
    if-ge v2, v4, :cond_7

    .line 126
    .line 127
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    aput-object v4, v3, v2

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    new-array v2, v0, [Ljava/lang/String;

    .line 138
    .line 139
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 140
    .line 141
    new-array v2, v0, [Z

    .line 142
    .line 143
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 144
    .line 145
    new-array v2, v0, [Z

    .line 146
    .line 147
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->E:[Z

    .line 148
    .line 149
    new-array v2, v0, [F

    .line 150
    .line 151
    iput-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 154
    .line 155
    sget v3, Lcom/qzone/preview/view/PictureImageView;->m0:F

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 158
    .line 159
    .line 160
    move v2, v1

    .line 161
    :goto_4
    if-ge v2, v0, :cond_10

    .line 162
    .line 163
    iget-object v3, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcooperation/qzone/model/FaceData;

    .line 170
    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_8
    iget v4, v3, Lcooperation/qzone/model/FaceData;->quanstate:I

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    if-ne v4, v5, :cond_c

    .line 179
    .line 180
    iget-wide v6, v3, Lcooperation/qzone/model/FaceData;->owner_uin:J

    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    cmp-long v4, v6, v8

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    iget-wide v6, v3, Lcooperation/qzone/model/FaceData;->writeruin:J

    .line 195
    .line 196
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    cmp-long v4, v6, v8

    .line 205
    .line 206
    if-eqz v4, :cond_9

    .line 207
    .line 208
    iget-wide v6, v3, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 209
    .line 210
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    cmp-long v4, v6, v8

    .line 219
    .line 220
    if-nez v4, :cond_b

    .line 221
    .line 222
    :cond_9
    iget-object v4, v3, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_b

    .line 229
    .line 230
    iget-object v4, v3, Lcooperation/qzone/model/FaceData;->faceid:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/4 v6, 0x5

    .line 237
    if-gt v4, v6, :cond_a

    .line 238
    .line 239
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 240
    .line 241
    aput-boolean v1, v4, v2

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_a
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 245
    .line 246
    aput-boolean v5, v4, v2

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_b
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 250
    .line 251
    aput-boolean v1, v4, v2

    .line 252
    .line 253
    :goto_5
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 254
    .line 255
    iget-object v6, v3, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v7, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 258
    .line 259
    aget-boolean v7, v7, v2

    .line 260
    .line 261
    xor-int/2addr v5, v7

    .line 262
    invoke-virtual {p0, v6, v5}, Lcom/qzone/preview/view/PictureImageView;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v4, v2

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    iget-object v4, v3, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_d

    .line 276
    .line 277
    iget-wide v6, v3, Lcooperation/qzone/model/FaceData;->targetuin:J

    .line 278
    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    cmp-long v4, v6, v8

    .line 282
    .line 283
    if-eqz v4, :cond_d

    .line 284
    .line 285
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 286
    .line 287
    aput-boolean v5, v4, v2

    .line 288
    .line 289
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 290
    .line 291
    iget-object v6, v3, Lcooperation/qzone/model/FaceData;->targetnick:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, v6, v5}, Lcom/qzone/preview/view/PictureImageView;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    aput-object v5, v4, v2

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_d
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v5, ""

    .line 303
    .line 304
    .line 305
    aput-object v5, v4, v2

    .line 306
    .line 307
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 308
    .line 309
    aput-boolean v1, v4, v2

    .line 310
    .line 311
    :goto_6
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 312
    .line 313
    sget v5, Lcom/qzone/preview/view/PictureImageView;->m0:F

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 316
    .line 317
    .line 318
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 319
    .line 320
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->H:Landroid/graphics/Paint;

    .line 321
    .line 322
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 323
    .line 324
    aget-object v6, v6, v2

    .line 325
    .line 326
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    aput v5, v4, v2

    .line 331
    .line 332
    iget v4, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 333
    .line 334
    if-lez v4, :cond_e

    .line 335
    .line 336
    iget v5, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 337
    .line 338
    if-lez v5, :cond_e

    .line 339
    .line 340
    iget-object v6, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 341
    .line 342
    aget-object v6, v6, v2

    .line 343
    .line 344
    int-to-float v7, v4

    .line 345
    iget-wide v8, v3, Lcooperation/qzone/model/FaceData;->x:J

    .line 346
    .line 347
    long-to-float v8, v8

    .line 348
    const v9, 0x461c4000    # 10000.0f

    .line 349
    .line 350
    .line 351
    div-float/2addr v8, v9

    .line 352
    mul-float/2addr v7, v8

    .line 353
    float-to-int v7, v7

    .line 354
    iput v7, v6, Landroid/graphics/Rect;->left:I

    .line 355
    .line 356
    int-to-float v8, v5

    .line 357
    iget-wide v10, v3, Lcooperation/qzone/model/FaceData;->y:J

    .line 358
    .line 359
    long-to-float v10, v10

    .line 360
    div-float/2addr v10, v9

    .line 361
    mul-float/2addr v8, v10

    .line 362
    float-to-int v8, v8

    .line 363
    iput v8, v6, Landroid/graphics/Rect;->top:I

    .line 364
    .line 365
    int-to-float v4, v4

    .line 366
    iget-wide v10, v3, Lcooperation/qzone/model/FaceData;->w:J

    .line 367
    .line 368
    long-to-float v10, v10

    .line 369
    div-float/2addr v10, v9

    .line 370
    mul-float/2addr v4, v10

    .line 371
    float-to-int v4, v4

    .line 372
    add-int/2addr v7, v4

    .line 373
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 374
    .line 375
    int-to-float v4, v5

    .line 376
    iget-wide v10, v3, Lcooperation/qzone/model/FaceData;->h:J

    .line 377
    .line 378
    long-to-float v3, v10

    .line 379
    div-float/2addr v3, v9

    .line 380
    mul-float/2addr v4, v3

    .line 381
    float-to-int v3, v4

    .line 382
    add-int/2addr v8, v3

    .line 383
    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 384
    .line 385
    :cond_e
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_f
    :goto_8
    const/4 v0, 0x0

    .line 390
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 391
    .line 392
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 393
    .line 394
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->C:[Ljava/lang/String;

    .line 395
    .line 396
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->D:[Z

    .line 397
    .line 398
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->E:[Z

    .line 399
    .line 400
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 401
    .line 402
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->G:[F

    .line 403
    .line 404
    :cond_10
    return-void
.end method

.method public processGallerySingleTap(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v0, v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p1, v2

    .line 39
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 40
    .line 41
    array-length v2, v2

    .line 42
    const/4 v3, 0x1

    .line 43
    sub-int/2addr v2, v3

    .line 44
    :goto_0
    const/4 v4, -0x1

    .line 45
    if-le v2, v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 48
    .line 49
    aget-object v4, v4, v2

    .line 50
    .line 51
    invoke-virtual {p0, v4, p2}, Lcom/qzone/preview/view/PictureImageView;->j(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    int-to-float v5, v0

    .line 56
    int-to-float v6, p1

    .line 57
    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->h:[Landroid/graphics/Rect;

    .line 64
    .line 65
    aget-object v4, v4, v2

    .line 66
    .line 67
    iput-object v4, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 68
    .line 69
    iput v2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/qzone/preview/view/PictureImageView;->K:Z

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v2, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 79
    .line 80
    array-length v2, v2

    .line 81
    sub-int/2addr v2, v3

    .line 82
    :goto_1
    if-le v2, v4, :cond_5

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 85
    .line 86
    aget-object v5, v5, v2

    .line 87
    .line 88
    invoke-virtual {p0, v5, p2}, Lcom/qzone/preview/view/PictureImageView;->j(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    int-to-float v6, v0

    .line 93
    int-to-float v7, p1

    .line 94
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 101
    .line 102
    aget-object v5, v5, v2

    .line 103
    .line 104
    invoke-virtual {p0, v5, p2}, Lcom/qzone/preview/view/PictureImageView;->j(Landroid/graphics/Rect;Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->F:[Landroid/graphics/Rect;

    .line 115
    .line 116
    aget-object v5, v5, v2

    .line 117
    .line 118
    iput-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 119
    .line 120
    iput-boolean v3, p0, Lcom/qzone/preview/view/PictureImageView;->K:Z

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->i:[Landroid/graphics/Rect;

    .line 124
    .line 125
    aget-object v5, v5, v2

    .line 126
    .line 127
    iput-object v5, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/qzone/preview/view/PictureImageView;->K:Z

    .line 130
    .line 131
    :goto_2
    iput v2, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 132
    .line 133
    iput-boolean v3, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 134
    .line 135
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iget-boolean p1, p0, Lcom/qzone/preview/view/PictureImageView;->L:Z

    .line 139
    .line 140
    return p1
.end method

.method protected q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->d0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->J:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/qzone/preview/view/PictureImageView;->I:I

    .line 9
    .line 10
    return-void
.end method

.method public setAsyncClipSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncClipSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncImages(Ljava/util/ArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncImages(Ljava/util/ArrayList;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncJustCover(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncJustCover(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncPreferQuality(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncPreferQuality(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncPriority(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncPriority(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncRootFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setAsyncRootFilePath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setController(Lcom/qzone/preview/business/BasePicureViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->U:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    return-void
.end method

.method public setDecodeConfig(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->G(Landroid/graphics/Bitmap$Config;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setDefaultImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableHighScale(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/view/PictureImageView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/FaceData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->M:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->Q:I

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->P:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/preview/view/PictureImageView;->p()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setFailImage(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setFailImage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Lcom/qzone/util/ar;->i()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/high16 v4, 0x40800000    # 4.0f

    .line 14
    .line 15
    mul-float/2addr v3, v4

    .line 16
    float-to-int v3, v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {}, Lcom/qzone/util/ar;->i()F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    mul-float/2addr v5, v4

    .line 27
    float-to-int v4, v5

    .line 28
    sub-int/2addr v3, v4

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    instance-of v4, v1, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;

    .line 37
    .line 38
    sget v3, Ln5/a;->d:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/drawable/SliceBitmapDrawable;->setTargetDensity(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    instance-of v6, v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v6, v0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 54
    .line 55
    iget-boolean v6, v6, Lcom/qzone/preview/view/d;->a:Z

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-lez v2, :cond_8

    .line 68
    .line 69
    if-lez v3, :cond_8

    .line 70
    .line 71
    if-lez v6, :cond_8

    .line 72
    .line 73
    if-lez v7, :cond_8

    .line 74
    .line 75
    int-to-double v8, v6

    .line 76
    int-to-double v6, v7

    .line 77
    div-double v10, v8, v6

    .line 78
    .line 79
    int-to-double v12, v2

    .line 80
    int-to-double v14, v3

    .line 81
    div-double v16, v12, v14

    .line 82
    .line 83
    cmpl-double v16, v10, v16

    .line 84
    .line 85
    if-lez v16, :cond_1

    .line 86
    .line 87
    div-double/2addr v6, v8

    .line 88
    mul-double/2addr v12, v6

    .line 89
    double-to-int v3, v12

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    mul-double/2addr v14, v10

    .line 92
    double-to-int v2, v14

    .line 93
    :goto_0
    new-instance v6, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 94
    .line 95
    invoke-direct {v6, v2, v3, v4}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_2
    if-eqz v1, :cond_6

    .line 110
    .line 111
    instance-of v6, v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 112
    .line 113
    if-nez v6, :cond_3

    .line 114
    .line 115
    instance-of v7, v1, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lez v2, :cond_8

    .line 128
    .line 129
    if-lez v3, :cond_8

    .line 130
    .line 131
    if-lez v4, :cond_8

    .line 132
    .line 133
    if-lez v7, :cond_8

    .line 134
    .line 135
    int-to-double v8, v4

    .line 136
    int-to-double v10, v7

    .line 137
    div-double v12, v8, v10

    .line 138
    .line 139
    int-to-double v14, v2

    .line 140
    move/from16 v16, v6

    .line 141
    .line 142
    int-to-double v5, v3

    .line 143
    div-double v17, v14, v5

    .line 144
    .line 145
    cmpl-double v4, v12, v17

    .line 146
    .line 147
    if-lez v4, :cond_4

    .line 148
    .line 149
    div-double/2addr v10, v8

    .line 150
    mul-double/2addr v14, v10

    .line 151
    double-to-int v3, v14

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    mul-double/2addr v5, v12

    .line 154
    double-to-int v2, v5

    .line 155
    :goto_1
    if-eqz v16, :cond_5

    .line 156
    .line 157
    move-object v4, v1

    .line 158
    check-cast v4, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicHeight(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lcom/tencent/component/media/gif/NewGifDrawable;->setIntrinsicWidth(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move-object v4, v1

    .line 168
    check-cast v4, Lcom/tencent/component/media/gif/AvifGifDrawable;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lcom/tencent/component/media/gif/AvifGifDrawable;->setIntrinsicHeight(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lcom/tencent/component/media/gif/AvifGifDrawable;->setIntrinsicWidth(I)V

    .line 174
    .line 175
    .line 176
    :goto_2
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    instance-of v5, v1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 182
    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-lez v5, :cond_8

    .line 194
    .line 195
    if-lez v6, :cond_8

    .line 196
    .line 197
    if-ge v5, v2, :cond_8

    .line 198
    .line 199
    if-ge v6, v3, :cond_8

    .line 200
    .line 201
    new-instance v8, Lcom/qzone/util/z;

    .line 202
    .line 203
    invoke-direct {v8}, Lcom/qzone/util/z;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v9, v0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/qzone/preview/view/d;->c()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    invoke-virtual {v8, v6, v5, v3, v2}, Lcom/qzone/util/z;->c(IIII)[I

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {v8, v6, v5, v3, v2}, Lcom/qzone/util/z;->a(IIII)[I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_3
    const/4 v3, 0x0

    .line 224
    aget v5, v2, v3

    .line 225
    .line 226
    aget v2, v2, v4

    .line 227
    .line 228
    new-instance v6, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 229
    .line 230
    invoke-direct {v6, v5, v2, v4}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v1}, Lcom/tencent/component/media/image/processor/ScaleProcessor;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1, v3, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 243
    .line 244
    instance-of v2, v1, Lcom/tencent/component/media/gif/NewGifDrawable;

    .line 245
    .line 246
    if-eqz v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    instance-of v3, v2, Lcom/qzone/preview/view/PictureImageView;

    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    if-eq v2, v0, :cond_9

    .line 257
    .line 258
    iget-boolean v2, v0, Lcom/qzone/preview/view/PictureImageView;->V:Z

    .line 259
    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    invoke-super {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public setImageType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setInternalAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedDownload(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedDownload(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedGifStream(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedGifStream(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lcom/qzone/preview/view/d;->a:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setNeedPieceLoad(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedPieceLoad(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedProgress(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->setNeedProgress(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpenFace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/preview/view/PictureImageView;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOptImageScale(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/preview/view/d;->d(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->S:Lcom/qzone/preview/view/d;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qzone/preview/view/PictureImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPictureViewer(Lcom/qzone/preview/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/view/PictureImageView;->T:Lcom/qzone/preview/b;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayingGif(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/view/PictureImageView;->d:Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageable$AsyncImageableImpl;->J(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/preview/view/PictureImageView;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
