.class public Lcom/tencent/mobileqq/remind/widget/WheelView;
.super Lcom/tencent/widget/VerticalGallery;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final SHADOWS_COLORS:[I


# instance fields
.field private mBottomShadow:Landroid/graphics/drawable/GradientDrawable;

.field private mCamera:Landroid/graphics/Camera;

.field private mCoveflowCenter:I

.field private mIsNeedTranslate:Z

.field private mIsNeedTranslateCenter:Z

.field private mIsTranslateCenterToRight:Z

.field private mMaxAlpha:F

.field private mMaxOffset:F

.field private mMaxRotationAngle:I

.field private mMaxSkew:F

.field private mMaxZoom:I

.field private mSelectorBound:Landroid/graphics/Rect;

.field private mTopShadow:Landroid/graphics/drawable/GradientDrawable;

.field private mTranslateZ:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb8d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->SHADOWS_COLORS:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        -0xeeeeef
        0xaaaaaa
        0xaaaaaa
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/VerticalGallery;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mSelectorBound:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTopShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mBottomShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 5
    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    const/16 v0, 0x50

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    const/16 v0, -0x50

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    const v0, -0x42333333    # -0.1f

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxSkew:F

    const v0, 0x3f4ccccd    # 0.8f

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxAlpha:F

    const/high16 v0, -0x3e380000    # -25.0f

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxOffset:F

    const/16 v0, 0x64

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTranslateZ:I

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/VerticalGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mSelectorBound:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTopShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mBottomShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    new-instance p2, Landroid/graphics/Camera;

    invoke-direct {p2}, Landroid/graphics/Camera;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    const/16 p2, 0x50

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    const/16 p2, -0x50

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    const p2, -0x42333333    # -0.1f

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxSkew:F

    const p2, 0x3f4ccccd    # 0.8f

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxAlpha:F

    const/high16 p2, -0x3e380000    # -25.0f

    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxOffset:F

    const/16 p2, 0x64

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTranslateZ:I

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/VerticalGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 28
    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mSelectorBound:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTopShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mBottomShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 31
    new-instance p2, Landroid/graphics/Camera;

    invoke-direct {p2}, Landroid/graphics/Camera;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    const/16 p2, 0x50

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    const/16 p2, -0x50

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    const p2, -0x42333333    # -0.1f

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxSkew:F

    const p2, 0x3f4ccccd    # 0.8f

    .line 36
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxAlpha:F

    const/high16 p2, -0x3e380000    # -25.0f

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxOffset:F

    const/16 p2, 0x64

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTranslateZ:I

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private adjustViewAlignmentPosition(Landroid/graphics/Matrix;II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslateCenter:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    neg-int v0, p2

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    neg-int v1, p3

    .line 10
    div-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 14
    .line 15
    .line 16
    div-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    div-int/lit8 p3, p3, 0x2

    .line 20
    .line 21
    int-to-float p3, p3

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsTranslateCenterToRight:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    neg-int v0, p2

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x40a00000    # 5.0f

    .line 33
    .line 34
    mul-float/2addr v0, v1

    .line 35
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    neg-int v3, p3

    .line 39
    div-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    int-to-float p2, p2

    .line 46
    mul-float/2addr p2, v1

    .line 47
    div-float/2addr p2, v2

    .line 48
    div-int/lit8 p3, p3, 0x2

    .line 49
    .line 50
    int-to-float p3, p3

    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    neg-int p2, p3

    .line 56
    div-int/lit8 p2, p2, 0x2

    .line 57
    .line 58
    int-to-float p2, p2

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 61
    .line 62
    .line 63
    div-int/lit8 p3, p3, 0x2

    .line 64
    .line 65
    int-to-float p2, p3

    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private caculateOffset(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslate:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxOffset:F

    .line 22
    .line 23
    mul-float/2addr p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private calculateAlpha(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr p1, v0

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v0, p1

    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxAlpha:F

    .line 21
    .line 22
    mul-float/2addr v0, p1

    .line 23
    return v0
.end method

.method private calculateRotationAngle(Landroid/view/View;)F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslateCenter:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 10
    .line 11
    sub-int p1, v0, p1

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const-wide v1, 0x400199999999999aL    # 2.2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    int-to-double v3, v0

    .line 20
    mul-double/2addr v3, v1

    .line 21
    double-to-float v0, v3

    .line 22
    div-float/2addr p1, v0

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 27
    .line 28
    sub-int p1, v0, p1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p1, v0

    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    .line 34
    .line 35
    :goto_0
    int-to-float v0, v0

    .line 36
    mul-float/2addr p1, v0

    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    .line 38
    .line 39
    int-to-float v1, v0

    .line 40
    cmpl-float v1, p1, v1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    int-to-float p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    neg-int v1, v0

    .line 47
    int-to-float v1, v1

    .line 48
    cmpg-float v1, p1, v1

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    neg-int p1, v0

    .line 53
    int-to-float p1, p1

    .line 54
    :cond_2
    :goto_1
    return p1
.end method

.method private calculateSkewAngle(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxSkew:F

    .line 6
    .line 7
    const v1, -0x42333333    # -0.1f

    .line 8
    .line 9
    .line 10
    cmpl-float v1, v0, v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 18
    .line 19
    :goto_0
    sub-int p1, v1, p1

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr p1, v1

    .line 24
    mul-float/2addr p1, v0

    .line 25
    return p1
.end method

.method private calculateTranslateDistance(Landroid/view/View;)F
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfView(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    .line 13
    .line 14
    :goto_0
    int-to-float v0, v0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-le p1, v0, :cond_1

    .line 18
    .line 19
    mul-int/lit8 v1, v0, 0x2

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    int-to-float p1, v1

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr p1, v0

    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    :goto_1
    return p1
.end method

.method private getCenterOfCoverflow()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method private getCenterOfView(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    return v0
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/widget/VerticalGallery;->setSlotInCenter(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/widget/VerticalGallery;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/widget/VerticalGallery;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/tencent/widget/VerticalGallery;->setUnselectedAlpha(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/remind/widget/WheelView;->SHADOWS_COLORS:[I

    .line 29
    .line 30
    invoke-direct {p1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTopShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 38
    .line 39
    invoke-direct {p1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mBottomShadow:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 62
    .line 63
    const/16 v0, 0xa0

    .line 64
    .line 65
    if-gt p1, v0, :cond_0

    .line 66
    .line 67
    const/16 p1, -0x28

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    .line 70
    .line 71
    :cond_0
    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static isInAdditionalBlackList()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "VKY-AL00"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "NXT-AL10"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method private transformChildView(Landroid/view/View;Landroid/view/animation/Transformation;FFFFF)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setTransformationType(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTranslateZ:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2, v4, v4, v3}, Landroid/graphics/Camera;->translate(FFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p6}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string/jumbo p6, "HUAWEI Y325-T00"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo p6, "Lenovo A318t"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p6, "Lenovo A308t"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p6, "Lenovo A269"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_0

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p6, "PRA-TL10"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_0

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo p6, "HUAWEI CAZ-TL10"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_0

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo p6, "BLN-TL10"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_0

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/remind/widget/WheelView;->isInAdditionalBlackList()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_0

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/graphics/Camera;->rotateX(F)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslateCenter:Z

    .line 140
    .line 141
    if-nez p2, :cond_1

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 144
    .line 145
    invoke-virtual {p2, v4, v4, p4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 151
    .line 152
    .line 153
    iget-boolean p2, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslateCenter:Z

    .line 154
    .line 155
    if-nez p2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, p5, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v0, p7, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->adjustViewAlignmentPosition(Landroid/graphics/Matrix;II)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCamera:Landroid/graphics/Camera;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->calculateRotationAngle(Landroid/view/View;)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->calculateTranslateDistance(Landroid/view/View;)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->calculateSkewAngle(Landroid/view/View;)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->caculateOffset(Landroid/view/View;)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->calculateAlpha(Landroid/view/View;)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move-object v0, p0

    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/remind/widget/WheelView;->transformChildView(Landroid/view/View;Landroid/view/animation/Transformation;FFFFF)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x2

    .line 29
    aput-object p1, v3, p2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/widget/VerticalGallery;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfCoverflow()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/VerticalGallery;->getCenterOfGallery()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 p2, 0x32

    .line 81
    .line 82
    :goto_0
    div-int/lit8 p3, p2, 0x2

    .line 83
    .line 84
    sub-int/2addr p1, p3

    .line 85
    add-int/2addr p2, p1

    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mSelectorBound:Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr p5, v0

    .line 101
    invoke-virtual {p3, p4, p1, p5, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/AbsSpinner;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfCoverflow()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 44
    .line 45
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->getCenterOfCoverflow()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mCoveflowCenter:I

    .line 55
    .line 56
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/VerticalGallery;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method protected selectionChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/VerticalGallery;->selectionChanged()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setNeedTranslate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslate:Z

    .line 18
    .line 19
    return-void
.end method

.method public setNeedTranslateCenter(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsNeedTranslateCenter:Z

    .line 18
    .line 19
    return-void
.end method

.method public setNeedTranslateCenterToRight(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mIsTranslateCenterToRight:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTranslateZ(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mTranslateZ:I

    .line 18
    .line 19
    return-void
.end method

.method public setmMaxRotationAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxRotationAngle:I

    .line 18
    .line 19
    return-void
.end method

.method public setmMaxSkew(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxSkew:F

    .line 31
    .line 32
    return-void
.end method

.method public setmMaxZoom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/WheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/remind/widget/WheelView;->mMaxZoom:I

    .line 18
    .line 19
    return-void
.end method
