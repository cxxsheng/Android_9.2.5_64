.class public Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;
    }
.end annotation


# static fields
.field private static final MAX_SCALE:F = 4.0f

.field private static final MIN_SCALE:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "ScaleMoveImageViewer"


# instance fields
.field private SOURCE_SCALE:F

.field private currentX:F

.field private currentY:F

.field private initMatrix:Landroid/graphics/Matrix;

.field private isAnimationPlaying:Z

.field private isImageSelected:Z

.field private listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

.field private mActivity:Landroid/app/Activity;

.field private mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

.field private mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

.field private mBaseDistance:F

.field private mCurrentMatrix:Landroid/graphics/Matrix;

.field private mIsSelecting:Z

.field private mLastGestureMatrix:Landroid/graphics/Matrix;

.field private mMaskCoverImage:Landroid/graphics/drawable/Drawable;

.field private mMovable:Z

.field private mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

.field private mSigleDown:Z

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private prePointerCount:I

.field private preX:F

.field private preY:F

.field private touchDownX:F

.field private touchDownY:F

.field private touchUpX:F

.field private touchUpY:F

.field private values:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 4
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 5
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mLastGestureMatrix:Landroid/graphics/Matrix;

    const/16 p2, 0x9

    new-array p2, p2, [F

    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 7
    new-instance p2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    invoke-direct {p2}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isImageSelected:Z

    .line 9
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mIsSelecting:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mMovable:Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mSigleDown:Z

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 13
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isAnimationPlaying:Z

    .line 14
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mActivity:Landroid/app/Activity;

    .line 16
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->clearSeclected()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7d05008c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7d060143

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7d05006c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mMaskCoverImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mAnimationSolidDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method private drawAnimationIfNeed(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isAnimationPlaying:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mAnimationDrawable:Landroid/graphics/drawable/LayerDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private drawCoverImage(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mMaskCoverImage:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mMaskCoverImage:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private getScale()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    aget v0, v0, v2

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private onTouchScale(FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40800000    # 4.0f

    .line 6
    .line 7
    cmpl-float v2, v0, v1

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    cmpg-float v2, p1, v3

    .line 14
    .line 15
    if-ltz v2, :cond_2

    .line 16
    .line 17
    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    cmpl-float v0, p1, v3

    .line 25
    .line 26
    if-gtz v0, :cond_2

    .line 27
    .line 28
    :cond_1
    cmpg-float v0, p1, v1

    .line 29
    .line 30
    if-gez v0, :cond_3

    .line 31
    .line 32
    cmpl-float v0, p1, v2

    .line 33
    .line 34
    if-lez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->getScale()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->SOURCE_SCALE:F

    .line 46
    .line 47
    cmpg-float p1, p1, p2

    .line 48
    .line 49
    if-gez p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mLastGestureMatrix:Landroid/graphics/Matrix;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/ttpic/videoshelf/ImagePositonManager;->setShowPosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;II)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateCurrentMatrix()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mLastGestureMatrix:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private updateCurrentMatrix()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public activeSelected()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mIsSelecting:Z

    .line 3
    .line 4
    return-void
.end method

.method public clearBitmaps()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public clearSeclected()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mIsSelecting:Z

    .line 3
    .line 4
    return-void
.end method

.method public getNode()Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeGroupID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 4
    .line 5
    return v0
.end method

.method public getNodeID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 4
    .line 5
    return v0
.end method

.method public isImageSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isImageSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mIsSelecting:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->activeSelected()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->v1()V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/aelight/camera/util/api/IPicChooseJumpUtil;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IPicChooseJumpUtil;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mActivity:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 34
    .line 35
    iget v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/util/api/IPicChooseJumpUtil;->jumpWithSinglePicResult(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateMatrix(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->drawAnimationIfNeed(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->drawCoverImage(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    add-float/2addr v4, v5

    .line 21
    iput v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-float/2addr v4, v5

    .line 30
    iput v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 36
    .line 37
    int-to-float v4, v1

    .line 38
    div-float/2addr v3, v4

    .line 39
    iput v3, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 42
    .line 43
    div-float/2addr v5, v4

    .line 44
    iput v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->prePointerCount:I

    .line 47
    .line 48
    if-eq v1, v4, :cond_1

    .line 49
    .line 50
    iput v3, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preX:F

    .line 51
    .line 52
    iput v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preY:F

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->prePointerCount:I

    .line 55
    .line 56
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    const/high16 v4, 0x41200000    # 10.0f

    .line 64
    .line 65
    if-eq v1, v3, :cond_5

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    if-eq v1, p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    if-eq v1, p1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mSigleDown:Z

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 80
    .line 81
    iget v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preX:F

    .line 82
    .line 83
    sub-float v8, v1, v5

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preY:F

    .line 88
    .line 89
    sub-float v9, v1, v5

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static/range {v6 .. v11}, Lcom/tencent/ttpic/videoshelf/ImagePositonManager;->setMovePosition(Landroid/graphics/drawable/Drawable;Landroid/graphics/Matrix;FFII)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateCurrentMatrix()V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentX:F

    .line 117
    .line 118
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preX:F

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->currentY:F

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->preY:F

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-float/2addr p1, v1

    .line 139
    const/high16 v1, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr p1, v1

    .line 142
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    add-float/2addr v5, v6

    .line 151
    div-float/2addr v5, v1

    .line 152
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-float/2addr v1, v6

    .line 161
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    sub-float/2addr v2, p2

    .line 170
    mul-float/2addr v1, v1

    .line 171
    mul-float/2addr v2, v2

    .line 172
    add-float/2addr v1, v2

    .line 173
    float-to-double v1, v1

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    double-to-float p2, v1

    .line 179
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 180
    .line 181
    cmpl-float v0, v1, v0

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_4
    sub-float v0, p2, v1

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    cmpl-float v0, v0, v4

    .line 196
    .line 197
    if-ltz v0, :cond_9

    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 200
    .line 201
    div-float v0, p2, v0

    .line 202
    .line 203
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 204
    .line 205
    invoke-direct {p0, v0, p1, v5}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->onTouchScale(FFF)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchUpX:F

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchUpY:F

    .line 221
    .line 222
    iput v2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->prePointerCount:I

    .line 223
    .line 224
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchUpX:F

    .line 225
    .line 226
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchDownX:F

    .line 227
    .line 228
    sub-float/2addr p2, v0

    .line 229
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    cmpl-float p2, p2, v4

    .line 234
    .line 235
    if-gtz p2, :cond_7

    .line 236
    .line 237
    iget p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchDownY:F

    .line 238
    .line 239
    iget v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchUpY:F

    .line 240
    .line 241
    sub-float/2addr p2, v0

    .line 242
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    cmpl-float p2, p2, v4

    .line 247
    .line 248
    if-lez p2, :cond_6

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mSigleDown:Z

    .line 252
    .line 253
    if-eqz p2, :cond_9

    .line 254
    .line 255
    :try_start_0
    const-class p2, Landroid/view/View;

    .line 256
    .line 257
    const-string/jumbo v0, "mListenerInfo"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string/jumbo v1, "mOnClickListener"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_9

    .line 290
    .line 291
    instance-of v0, p2, Landroid/view/View$OnClickListener;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    check-cast p2, Landroid/view/View$OnClickListener;

    .line 296
    .line 297
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :catch_0
    move-exception p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

    .line 307
    .line 308
    if-eqz p1, :cond_9

    .line 309
    .line 310
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 311
    .line 312
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchDownX:F

    .line 321
    .line 322
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    iput p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->touchDownY:F

    .line 327
    .line 328
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mSigleDown:Z

    .line 329
    .line 330
    iput v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mBaseDistance:F

    .line 331
    .line 332
    :cond_9
    :goto_2
    return v3
.end method

.method public setImageSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->isImageSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMovable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mMovable:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public setNodeBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setNodeInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 4
    .line 5
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeGroupID:I

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->zIndex:I

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 37
    .line 38
    iput p1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 39
    .line 40
    return-void
.end method

.method public setOnSaveScrollInfoListener(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public startAnimaterIfNeed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v2, 0x2bc

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$1;-><init>(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$2;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$2;-><init>(Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x96
        0x0
    .end array-data
.end method

.method public updateCropBitmap()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    int-to-float v1, v0

    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v2, v3

    .line 16
    .line 17
    sub-float v3, v1, v3

    .line 18
    .line 19
    float-to-int v3, v3

    .line 20
    int-to-float v3, v3

    .line 21
    aget v4, v2, v0

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    float-to-int v3, v3

    .line 25
    const/4 v4, 0x5

    .line 26
    aget v4, v2, v4

    .line 27
    .line 28
    sub-float/2addr v1, v4

    .line 29
    float-to-int v1, v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/4 v4, 0x4

    .line 32
    aget v2, v2, v4

    .line 33
    .line 34
    div-float/2addr v1, v2

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 42
    .line 43
    aget v5, v5, v0

    .line 44
    .line 45
    div-float/2addr v2, v5

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->values:[F

    .line 53
    .line 54
    aget v4, v6, v4

    .line 55
    .line 56
    div-float/2addr v5, v4

    .line 57
    float-to-int v4, v5

    .line 58
    if-lez v2, :cond_4

    .line 59
    .line 60
    if-lez v4, :cond_4

    .line 61
    .line 62
    if-ltz v3, :cond_4

    .line 63
    .line 64
    if-gez v1, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    if-eq v5, v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 103
    .line 104
    iget-object v5, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    invoke-static {v5, v3, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 156
    .line 157
    iget-object v2, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int/lit8 v3, v3, -0x1

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    add-int/lit8 v4, v4, -0x1

    .line 176
    .line 177
    invoke-static {v2, v0, v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->listener:Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer$OnSaveScrollInfoListener;->onSaveScrollInfo(Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void
.end method

.method public updateMatrix(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->initMatrix:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mNodeItem:Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/16 v1, 0x2d0

    .line 57
    .line 58
    const/16 v0, 0x500

    .line 59
    .line 60
    :goto_0
    int-to-float v2, p1

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    int-to-float v4, v1

    .line 65
    div-float/2addr v2, v4

    .line 66
    int-to-float v4, p2

    .line 67
    mul-float/2addr v4, v3

    .line 68
    int-to-float v3, v0

    .line 69
    div-float/2addr v4, v3

    .line 70
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->SOURCE_SCALE:F

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 77
    .line 78
    div-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    sub-int v1, p1, v1

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    div-int/lit8 p2, p2, 0x2

    .line 86
    .line 87
    div-int/lit8 v0, v0, 0x2

    .line 88
    .line 89
    sub-int v0, p2, v0

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 96
    .line 97
    int-to-float p1, p1

    .line 98
    int-to-float p2, p2

    .line 99
    invoke-virtual {v0, v2, v2, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mLastGestureMatrix:Landroid/graphics/Matrix;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->mCurrentMatrix:Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/ScaleMoveImageViewer;->updateCurrentMatrix()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
