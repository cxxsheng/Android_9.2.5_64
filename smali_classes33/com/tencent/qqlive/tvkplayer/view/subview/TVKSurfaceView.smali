.class public Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView;


# static fields
.field private static final DEFAULT_SCALE_PARAM:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[QQLiveSurfaceView]"


# instance fields
.field private final mInstanceTag:Ljava/lang/String;

.field private mLastSecureState:Z

.field private mScaleWithAnchor:F

.field private mScaleWithoutAnchor:F

.field private final mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

.field private mType:I

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 4
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mLastSecureState:Z

    .line 6
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->initView()V

    .line 8
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "TVKPlayer[QQLiveSurfaceView]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 13
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mLastSecureState:Z

    .line 15
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_0
    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p0, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->initView()V

    .line 19
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "TVKPlayer[QQLiveSurfaceView]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->lambda$setScale$1(FFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->lambda$setScale$0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->lambda$setViewSecure$3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->lambda$setOffset$2(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->disable_surface_pixel_format_with_alpha_channel:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, -0x2

    .line 19
    :goto_0
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mSurfaceCallback:Landroid/view/SurfaceHolder$Callback;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$setOffset$2(FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setScale$0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 20
    .line 21
    cmpl-float v0, v0, p1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$setScale$1(FFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithAnchor:F

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setPivotY(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$setViewSecure$3(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setSecure(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mLastSecureState:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private onMeasureForOriginalFullscreen(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v0, p2

    .line 12
    div-int p1, v0, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int v1, v0, p2

    .line 16
    .line 17
    mul-int v3, p1, v2

    .line 18
    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    mul-int/2addr v2, p1

    .line 22
    div-int p2, v2, v0

    .line 23
    .line 24
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 25
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    mul-float/2addr p1, p3

    .line 29
    float-to-int p1, p1

    .line 30
    int-to-float p2, p2

    .line 31
    mul-float/2addr p2, v0

    .line 32
    mul-float/2addr p2, p3

    .line 33
    float-to-int p2, p2

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private onMeasureForOriginalRatio(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v2, p1

    .line 12
    div-int p2, v2, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int v1, v0, p2

    .line 16
    .line 17
    mul-int v3, p1, v2

    .line 18
    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    mul-int/2addr v0, p2

    .line 22
    div-int p1, v0, v2

    .line 23
    .line 24
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 25
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    mul-float/2addr p1, p3

    .line 29
    float-to-int p1, p1

    .line 30
    int-to-float p2, p2

    .line 31
    mul-float/2addr p2, v0

    .line 32
    mul-float/2addr p2, p3

    .line 33
    float-to-int p2, p2

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private onMeasureForOriginalRatioSquare(IIF)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 2
    .line 3
    mul-int v1, v0, p2

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 6
    .line 7
    mul-int v3, p1, v2

    .line 8
    .line 9
    if-le v1, v3, :cond_0

    .line 10
    .line 11
    mul-int/2addr v2, p1

    .line 12
    div-int p2, v2, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-int v1, v0, p2

    .line 16
    .line 17
    mul-int v3, p1, v2

    .line 18
    .line 19
    if-ge v1, v3, :cond_1

    .line 20
    .line 21
    mul-int p1, p2, v0

    .line 22
    .line 23
    div-int/2addr p1, v2

    .line 24
    int-to-float p3, p2

    .line 25
    int-to-float v0, v0

    .line 26
    int-to-float v1, v2

    .line 27
    div-float/2addr v0, v1

    .line 28
    mul-float/2addr v0, p3

    .line 29
    div-float/2addr p3, v0

    .line 30
    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 31
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 32
    .line 33
    mul-float/2addr p1, v0

    .line 34
    mul-float/2addr p1, p3

    .line 35
    float-to-int p1, p1

    .line 36
    int-to-float p2, p2

    .line 37
    mul-float/2addr p2, v0

    .line 38
    mul-float/2addr p2, p3

    .line 39
    float-to-int p2, p2

    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[onMeasure] video width="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", video height= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", widthMeasureSpec="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", heightMeasureSpec="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 56
    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :try_start_0
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-ne v2, v3, :cond_0

    .line 77
    .line 78
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->onMeasureForOriginalFullscreen(IIF)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v3, 0x1

    .line 83
    if-ne v2, v3, :cond_1

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mScaleWithoutAnchor:F

    .line 87
    .line 88
    mul-float/2addr v0, v2

    .line 89
    mul-float/2addr v0, v4

    .line 90
    float-to-int v0, v0

    .line 91
    int-to-float v1, v1

    .line 92
    mul-float/2addr v1, v2

    .line 93
    mul-float/2addr v1, v4

    .line 94
    float-to-int v1, v1

    .line 95
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v3, 0x6

    .line 100
    if-ne v2, v3, :cond_2

    .line 101
    .line 102
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->onMeasureForOriginalRatioSquare(IIF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->onMeasureForOriginalRatio(IIF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method public setDegree(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setFixedSize(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoWidth:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mVideoHeight:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/qqlive/tvkplayer/view/subview/e;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/e;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public setOffset(FF)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/subview/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/b;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOpaqueInfo(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScale(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/subview/d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/d;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;F)V

    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setScale(FFF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    move-result-object v0

    new-instance v1, Lcom/tencent/qqlive/tvkplayer/view/subview/f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/f;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;FFF)V

    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setViewCallBack(Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mViewCallBack:Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setViewSecure(Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mLastSecureState:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/view/subview/c;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/c;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mType:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/view/subview/e;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/view/subview/e;-><init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->postRunnableOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->mInstanceTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
